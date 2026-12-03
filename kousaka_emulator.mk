$(call inherit-product, $(SRC_TARGET_DIR)/product/full.mk)
PRODUCT_PACKAGES += GmsCore MicroGCompanion GsfProxy KousakaNetworkLocation com.android.location.provider com.android.location.provider.xml libconscrypt_gmscore_jni ContactsProvider
PRODUCT_COPY_FILES += device/kousaka/emulator/KousakaStore.apk:system/app/KousakaStore.apk
PRODUCT_NAME := kousaka_emulator
PRODUCT_DEVICE := generic
PRODUCT_MODEL := Kousaka ICS Emulator
# Match the SDK handset feature profile used for Play's device registration.
PRODUCT_COPY_FILES += \
    frameworks/base/data/etc/handheld_core_hardware.xml:system/etc/permissions/handheld_core_hardware.xml \
    frameworks/base/data/etc/android.hardware.touchscreen.multitouch.jazzhand.xml:system/etc/permissions/android.hardware.touchscreen.multitouch.jazzhand.xml \
    frameworks/base/data/etc/android.hardware.camera.autofocus.xml:system/etc/permissions/android.hardware.camera.autofocus.xml
