curl www.github.com/arleauxmakecode/potato-os-updator/latestupdate.sh
chmod +x update.sh
bash update.sh
rm update.sh
echo "Rebooting after 10 seconds"
sleep 10
sudo reboot

