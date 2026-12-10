# HOTWAV Note 16 recovery product
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

PRODUCT_DEVICE := note_16
PRODUCT_NAME := twrp_note_16
PRODUCT_BRAND := HOTWAV
PRODUCT_MODEL := Note 16
PRODUCT_MANUFACTURER := HOTWAV
PRODUCT_RELEASE_NAME := Note 16
PRODUCT_BUILD_VENDOR_BOOT_IMAGE := true
PRODUCT_SUPPORTS_VERITY := false


