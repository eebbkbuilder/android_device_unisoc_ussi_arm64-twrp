#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product-if-exists, $(SRC_TARGET_DIR)/product/gsi_keys.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

$(call inherit-product, device/unisoc/ussi_arm64/device.mk)

PRODUCT_DEVICE := ussi_arm64
PRODUCT_NAME := twrp_ussi_arm64
PRODUCT_BRAND := UNISOC
PRODUCT_MODEL := ussi_arm64_full
PRODUCT_MANUFACTURER := unisoc
PRODUCT_RELEASE_NAME := ussi_arm64

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ussi_arm64_full-userdebug 15 AP3A.240905.015.A2 eng.androi.00000000.000000 test-keys"
BUILD_FINGERPRINT := UNISOC/ussi_arm64_full/ussi_arm64:15/AP3A.240905.015.A2/eng.androi.00000000.000000:userdebug/test-keys
