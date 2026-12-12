#!/bin/bash

DST="/share/WD30-RED"

SRC8="/share/CACHEDEV1_DATA/Virtualization"
SRC7="/share/CACHEDEV1_DATA/containerData"
SRC6="/share/CACHEDEV1_DATA/Container"
SRC5="/share/CACHEDEV1_DATA/nasStorage"

SRC4="/share/CACHEDEV1_DATA/Web"
SRC3="/share/CACHEDEV1_DATA/Public"
SRC2="/share/CACHEDEV1_DATA/homes"

SRC1="/share/CACHEDEV1_DATA/Multimedia"


date
echo ""

#time ./qnap-backup.sh -d -c -v -l -b  -M $DST  $SRC1
 time ./qnap-backup.sh       -v -l -b           $SRC1
 
 time ./qnap-backup.sh       -v -l -b           $SRC2
#time ./qnap-backup.sh       -v -l -b           $SRC3
#time ./qnap-backup.sh       -v -l -b           $SRC5
#time ./qnap-backup.sh       -v -l -b           $SRC6
#time ./qnap-backup.sh       -v -l -b           $SRC7


echo ""
date
