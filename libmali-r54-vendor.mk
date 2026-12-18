#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/xiaomi/libmali-r54

PRODUCT_COPY_FILES += \
    vendor/xiaomi/libmali-r54/proprietary/vendor/firmware/mali_csffw.bin:$(TARGET_COPY_OUT_VENDOR)/firmware/mali_csffw.bin

PRODUCT_PACKAGES += \
    libGLES_meow \
    libMEOW_gift \
    libMEOW_mfrc_ext \
    libMEOW_qt \
    libMEOW_trace \
    libGLES_mali \
    vulkan.mali \
    libged \
    libgpud \
    arm.graphics-V5-ndk \
    arm.mali.platform-V2-ndk \
    libarm_egl_properties_sysprop \
    libarm_gralloc_properties_sysprop \
    libarm_mali_config_sysprops \
    libmtk_mali_user \
    libMEOW_data

PRODUCT_PACKAGES += \
    vendor_lib_egl_libGLES_mali_so \
    vendor_lib_hw_vulkan_mali_so \
    vendor_lib_libmtk_mali_user_so \
    vendor_lib64_egl_libGLES_mali_so \
    vendor_lib64_hw_vulkan_mali_so \
    vendor_lib64_libmtk_mali_user_so
