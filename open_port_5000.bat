@echo off
echo Opening port 5000 for FeelSafe backend...
netsh advfirewall firewall add rule name="FeelSafe Backend Port 5000" dir=in action=allow protocol=TCP localport=5000
echo Done! Port 5000 is now open.
pause
