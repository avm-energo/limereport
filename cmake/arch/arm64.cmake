set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR arm64)

set(triple aarch64-linux-gnu)

set(CMAKE_C_COMPILER clang)
set(CMAKE_C_COMPILER_TARGET ${triple})
set(CMAKE_CXX_COMPILER clang++)
set(CMAKE_CXX_COMPILER_TARGET ${triple})
set(CMAKE_LIBRARY_ARCHITECTURE ${triple})
set(OPENSSL_INCLUDE_DIR /usr/include/openssl)
set(OPENSSL_SSL_LIBRARY /usr/lib/${triple}/libssl.so)
set(OPENSSL_CRYPTO_LIBRARY /usr/lib/${triple}/libcrypto.so)
