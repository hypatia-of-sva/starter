#!/bin/sh
echo "Building starter"
gcc -o starter starter.c -ldl
echo "Building test program"
gcc -shared -o test.so test.c -fPIC
echo -e "Running test program:\n"
./starter ./test.so
echo -e "\nDone!"
echo "Run ./starter -h for additional info"
