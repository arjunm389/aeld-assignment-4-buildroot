#!/bin/bash
# Remove all build output and the buildroot .config
cd "$(dirname "$0")"
make -C buildroot distclean
