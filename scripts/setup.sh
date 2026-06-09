#!/bin/bash

set -e

echo "Cloning Yocto layers..."

git clone -b scarthgap https://git.yoctoproject.org/poky
git clone -b scarthgap https://github.com/openembedded/meta-openembedded.git
git clone -b scarthgap https://github.com/STMicroelectronics/meta-st-stm32mp.git

echo "Done."
echo "Next step:"
echo "source poky/oe-init-build-env build"
