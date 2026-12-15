#
# Automatically generated file. DO NOT MODIFY
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),Tetris)

$(call add-radio-file,radio/apusys.img)
$(call add-radio-file,radio/ccu.img)
$(call add-radio-file,radio/connsys_bt.img)
$(call add-radio-file,radio/connsys_gnss.img)
$(call add-radio-file,radio/connsys_wifi.img)
$(call add-radio-file,radio/dpm.img)
$(call add-radio-file,radio/gpueb.img)
$(call add-radio-file,radio/gz.img)
$(call add-radio-file,radio/lk.img)
$(call add-radio-file,radio/logo.img)
$(call add-radio-file,radio/mcf_ota.img)
$(call add-radio-file,radio/mcupm.img)
$(call add-radio-file,radio/modem.img)
$(call add-radio-file,radio/pi_img.img)
$(call add-radio-file,radio/preloader_raw.img)
$(call add-radio-file,radio/scp.img)
$(call add-radio-file,radio/spmfw.img)
$(call add-radio-file,radio/sspm.img)
$(call add-radio-file,radio/tee.img)
$(call add-radio-file,radio/vcp.img)

endif
