# File Monitoring Daemon Example with systemd
## Setup
1. Put files into /etc/systemd/system/
2. `systemctl enable sync-software-tracking.path`
3. To create .desktop file in KDE, right click on the app launcher (start menu equivalent) and click "Edit Applications."
    1. Set Program to /usr/bin/code, Command-line arguments to location of software_tracking repo folder
