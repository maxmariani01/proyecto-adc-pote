# Install script for directory: /home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "TRUE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/home/maximomariani/.espressif/tools/riscv32-esp-elf/esp-13.2.0_20240530/riscv32-esp-elf/bin/riscv32-esp-elf-objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/mbedtls" TYPE FILE PERMISSIONS OWNER_READ OWNER_WRITE GROUP_READ WORLD_READ FILES
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/aes.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/aria.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/asn1.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/asn1write.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/base64.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/bignum.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/block_cipher.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/build_info.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/camellia.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ccm.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/chacha20.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/chachapoly.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/check_config.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/cipher.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/cmac.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/compat-2.x.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_legacy_crypto.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_legacy_from_psa.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_psa_from_legacy.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_psa_superset_legacy.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_ssl.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_adjust_x509.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/config_psa.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/constant_time.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ctr_drbg.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/debug.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/des.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/dhm.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ecdh.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ecdsa.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ecjpake.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ecp.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/entropy.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/error.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/gcm.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/hkdf.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/hmac_drbg.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/lms.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/mbedtls_config.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/md.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/md5.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/memory_buffer_alloc.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/net_sockets.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/nist_kw.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/oid.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/pem.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/pk.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/pkcs12.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/pkcs5.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/pkcs7.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/platform.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/platform_time.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/platform_util.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/poly1305.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/private_access.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/psa_util.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ripemd160.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/rsa.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/sha1.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/sha256.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/sha3.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/sha512.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ssl.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ssl_cache.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ssl_ciphersuites.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ssl_cookie.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/ssl_ticket.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/threading.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/timing.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/version.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/x509.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/x509_crl.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/x509_crt.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/mbedtls/x509_csr.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/psa" TYPE FILE PERMISSIONS OWNER_READ OWNER_WRITE GROUP_READ WORLD_READ FILES
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/build_info.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_adjust_auto_enabled.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_adjust_config_key_pair_types.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_adjust_config_synonyms.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_builtin_composites.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_builtin_key_derivation.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_builtin_primitives.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_compat.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_config.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_driver_common.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_driver_contexts_composites.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_driver_contexts_key_derivation.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_driver_contexts_primitives.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_extra.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_legacy.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_platform.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_se_driver.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_sizes.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_struct.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_types.h"
    "/home/maximomariani/esp/esp-idf/components/mbedtls/mbedtls/include/psa/crypto_values.h"
    )
endif()

