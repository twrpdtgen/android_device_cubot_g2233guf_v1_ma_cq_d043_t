#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from g2233guf_v1_ma_cq_d043_t device
$(call inherit-product, device/cubot/g2233guf_v1_ma_cq_d043_t/device.mk)

PRODUCT_DEVICE := g2233guf_v1_ma_cq_d043_t
PRODUCT_NAME := omni_g2233guf_v1_ma_cq_d043_t
PRODUCT_BRAND := CUBOT
PRODUCT_MODEL := NOTE 21
PRODUCT_MANUFACTURER := cubot

PRODUCT_GMS_CLIENTID_BASE := android-cubot

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="D043_NOTE_21_G2233_T606_user_20231219_200323"

BUILD_FINGERPRINT := CUBOT/NOTE_21_EEA/NOTE_21:13/TP1A.220624.014/2312191931:user/release-keys
