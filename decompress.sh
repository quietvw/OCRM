#!/bin/bash
# 49890b1e31743e46b9aeb48fdc2d2f4a
echo "Decrypt Password?"
read name
#wget https://github.com/quietvw/Xtar/releases/download/1.0.0/xtar
#chmod +x xtar
./xtar -d data.tar.gz -s 50M -e $name
tar xvf joined_data.tar.gz
rm -rf joined_data.tar.gz
#rm -rf xtar
echo "Done"
