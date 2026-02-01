#!/bin/bash

nama="bash"
echo "halo, nama saya $nama"
echo "Nama kamu siapa ? "
echo -n "Nama saya $nama_saya"
read nama_saya
echo -n "Umur saya : "
read umur

if [ $umur -gt 18 ]; then
    echo "Wah sudah dewasa"
else
    echo "Wah masih belum dewasa"
fi
