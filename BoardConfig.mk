#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

DEVICE_PATH := device/ayn/thorlite

# Include the common OEM chipset BoardConfig.
include device/ayn/sxr2130p-common/BoardConfigCommon.mk

# DTBO
TARGET_MERGE_DTBOS_WILDCARD := *ayn-odin2-thor*

# Properties
DEVICE_PROPERTIES_PATH := $(DEVICE_PATH)/properties
TARGET_VENDOR_PROP += $(DEVICE_PROPERTIES_PATH)/vendor.prop

# Recovery
TARGET_RECOVERY_DEFAULT_ROTATION := ROTATION_RIGHT
TARGET_RECOVERY_DEFAULT_TOUCH_ROTATION := ROTATION_RIGHT

# Include the proprietary files BoardConfig.
include vendor/ayn/thorlite/BoardConfigVendor.mk
