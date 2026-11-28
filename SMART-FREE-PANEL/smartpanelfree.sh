#!/bin/sh
#

wget -O /tmp/smartpanelfree.tar.gz "https://raw.githubusercontent.com/tarek1902/SmartAddonspanel/refs/heads/main/SMART-FREE-PANEL/smartpanelfree.tar.gz"  

tar -xzf /tmp/smartpanelfree.tar.gz -C /

wait

rm -f /tmp/smartpanelfree.tar.gz
echo "   UPLOADED BY  >>>>   TAREK_HANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
"**********************************************************************************"
exit 0
