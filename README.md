# Windows Vista Package Installer Overlay

Static RRO (`com.custom.vista.packageinstaller.overlay`) that gives Google's Package Installer dialog (`com.google.android.packageinstaller`) a **Windows Vista Aero Glass** look with rounded corners, glossy specular sheen, icy-blue rim border, and beveled glass buttons.

## Build & Flash
1. Push this repo to GitHub.
2. Open the **Actions** tab → wait for **Build Vista PackageInstaller Overlay** to finish green.
3. Download **`VistaPackageInstaller-Module`** (`VistaPackageInstaller_Module.zip`).
4. Flash in **Magisk** or **KernelSU** and reboot (`customize.sh` sets `chmod 644` and `u:object_r:vendor_overlay_file:s0` automatically).
