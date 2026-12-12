TARGET := iphone:clang:latest:14.0
ARCHS := arm64 arm64e
INSTALL_TARGET_PROCESSES := DSHGo
include $(THEOS)/makefiles/common.mk
TWEAK_NAME := DshGoArmor
DshGoArmor_FILES := Tweak.xm
DshGoArmor_CFLAGS := -fobjc-arc
DshGoArmor_FRAMEWORKS := Foundation UIKit
include $(THEOS_MAKE_PATH)/tweak.mk
