#!/system/bin/sh
OVERLAY_APK="$MODPATH/system/product/overlay/VistaPackageInstallerOverlay/VistaPackageInstallerOverlay.apk"
if [ -f "$OVERLAY_APK" ]; then
  chmod 644 "$OVERLAY_APK"
  chcon u:object_r:vendor_overlay_file:s0 "$OVERLAY_APK"
fi
