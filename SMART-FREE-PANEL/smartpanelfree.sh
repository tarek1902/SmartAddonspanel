#!/bin/sh
#

wget -O /tmp/smartpanelfree.tar.gz "https://gitlab.com/hanfy1971/panel-free/-/raw/main/smartpanelfree/smartpanelfree.tar.gz"  

tar -xzf /tmp/smartpanelfree.tar.gz -C /

wait

rm -f /tmp/smartpanelfree.tar.gz
echo "   UPLOADED BY  >>>>   TAREK_HANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
"**********************************************************************************"
exit 0
