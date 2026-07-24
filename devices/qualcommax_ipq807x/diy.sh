#!/bin/bash
shopt -s extglob

# The main_nss branch carries a matched Qualcomm target, DTS and kernel
# patchset. Kwrt's generic ipq807x overlay contains files for unrelated
# devices and must not overwrite the NSS implementation.
rm -rf diy/target/linux/qualcommax
