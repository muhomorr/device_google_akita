# Enable coredump funtcion for all the ROM.
$(call soong_config_set_bool,sighandler,coredump,true)
# Enable pixel gnss hal service
-include vendor/google/gnss/aidl_service/pixel_gnss_hal.mk

PRODUCT_PACKAGES += \
    android.hardware.location.gps.prebuilt.xml

PRODUCT_SOONG_NAMESPACES += \
    device/google/akita/location/gnssd
