sudo pacman -S --needed \
    rust cargo gcc pkgconf openssl \
    libx11 libxcursor libxrandr libxi mesa \
    fontconfig freetype2 expat curl unzip cairo \
    gtk4 gdk-pixbuf2 qt5-graphicaleffects qt6-5compat \
    python python-pip \
    brightnessctl cliphist easyeffects fuzzel \
    gnome-system-monitor gnome-text-editor grim nautilus \
    pavucontrol ptyxis slurp swappy tesseract wl-clipboard \
    wlogout yad btop lm_sensors fuse2 fuse3 gedit \
    qt6ct nwg-look \
    hyprland hyprpicker swww \
    xdg-desktop-portal-hyprland \
    xdg-desktop-portal-wlr \
    xdg-desktop-portal-gnome \
    gnome-keyring

yay -S \
    gtk-layer-shell \
    hyprpolkitagent \
    libxcrypt-compat \
    quickshell-git
