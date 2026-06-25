# Default values
nprocs=8

mkdir -p ./log

fname="withers_fig3_100m"

mpirun -np $nprocs ../../bin/./waveqlab3d ./input/${fname}.in | tee ./log/${fname}.log
