#
# Copyright (C) 2024 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

ifeq ($(WITH_GMS),true)

# Inherit from the proprietary version
$(call inherit-product, vendor/google_sans/common/common-vendor.mk)

# Fonts customization
PRODUCT_PACKAGES += \
	fonts_customization.google-sans

# Overlay
PRODUCT_PACKAGES += FontGoogleSansOverlay

endif
