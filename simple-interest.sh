#!/bin/bash
# Script ini menghitung bunga sederhana berdasarkan input pengguna.
# Jangan gunakan untuk tujuan produksi.

# Penulis: Antigravity
# Input:
# p, jumlah pokok
# t, periode waktu dalam tahun
# r, suku bunga tahunan

# Output:
# bunga sederhana = p * t * r / 100

echo "Masukkan jumlah pokok:"
read p
echo "Masukkan suku bunga per tahun:"
read r
echo "Masukkan periode waktu (tahun):"
read t

s=`expr $p \* $t \* $r / 100`
echo "Bunga sederhananya adalah: "
echo $s
