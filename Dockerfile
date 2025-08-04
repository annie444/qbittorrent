FROM ghcr.io/hotio/qbittorrent:latest

COPY root/etc/s6-overlay/s6-rc.d/setup-port-forwarding /etc/s6-overlay/s6-rc.d/setup-port-forwarding
