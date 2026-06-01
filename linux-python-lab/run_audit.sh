#!/bin/bash

echo "Starting server audit..."

mkdir -p reports

python scripts/check_usage.py > reports/disk_report.txt

echo "Audit complete."
echo "Report saved to reports/disk_report.txt"

ls /bin
ls $HOME | wc -l    #Count the number of visible items in your home directory
 df -h /            #Check the disk usage of the root filesystem
 lpr /etc/hosts     #Print the contents of the /etc/hosts file
 clear              #Clear the terminal screen
 wc -l HW_Lab_05_27_2026.txt #Count the number of lines in the HW_Lab_05_27_2026.txt file
 who                #Display who is currently logged in
 date               #Display the current date and time
 echo $HOME          #Display the value of the HOME environment variable
 pwd                #Print the current working directory
 