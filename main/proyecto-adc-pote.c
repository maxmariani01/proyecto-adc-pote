#include <stdio.h>
#include "freertos/FreeRTOS.h"
#include "freertos/task.h"
#include "driver/gpio.h"
#include "esp_log.h"
#include "esp_adc/adc_oneshot.h"

#define LED_PIN GPIO_NUM_3
#define THRESHOLD_RAW 1000

void app_main(void)
{
    gpio_config_t io_conf = {
        .pin_bit_mask = 1ULL << LED_PIN,
        .mode = GPIO_MODE_OUTPUT,
    };
    gpio_config(&io_conf);

    adc_oneshot_unit_handle_t adc;
    adc_oneshot_unit_init_cfg_t init_cfg = {
        .unit_id = ADC_UNIT_1,
    };
    adc_oneshot_new_unit(&init_cfg, &adc);

    adc_oneshot_chan_cfg_t chan_cfg = {
        .atten = ADC_ATTEN_DB_11,
        .bitwidth = ADC_BITWIDTH_DEFAULT,
    };
    adc_oneshot_config_channel(adc, ADC_CHANNEL_0, &chan_cfg); // GPIO0

    while (1) {
        int raw = 0;
        adc_oneshot_read(adc, ADC_CHANNEL_0, &raw);
        ESP_LOGI("ADC", "raw=%d", raw);

        gpio_set_level(LED_PIN, raw >= THRESHOLD_RAW);
        vTaskDelay(pdMS_TO_TICKS(100));
    }
}