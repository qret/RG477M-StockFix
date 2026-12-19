#!/system/bin/sh
echo "- RG477M-StockFix: Rebooting device in 2 seconds..."
sleep 2
svc power reboot 2>/dev/null || reboot
