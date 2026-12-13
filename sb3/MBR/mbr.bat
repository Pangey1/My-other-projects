@Echo off
Title Cool mbr
nasm.exe -f bin 153914112026.asm -o disk.img
qemu\qemu disk.img
HxD\HxD32 disk.img
pause