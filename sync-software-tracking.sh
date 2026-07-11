#! /bin/sh

cd /home/iankent/software_tracking_endeavouros
git pull
git add installed_software.yml
git commit -m '[Asus] Automatic sync'
git push
