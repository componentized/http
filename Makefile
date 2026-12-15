# This repository builds with its own build, its components and cli exist to smoke test it, see
# README.md

# the WASI version of the components' WIT, wasi-libc imports 0.3.2
WASI_LIBC_WASI_VERSION := 0.3.0

include build/build.mk

test: check-components validate-components
