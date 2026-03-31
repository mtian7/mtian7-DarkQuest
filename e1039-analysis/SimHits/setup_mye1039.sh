export MY_E1039=/storage/utils/setup-e1039.sh
source $MY_E1039

# export HepMC_DIR=/spinquest/analysis/HepMC/displaced_Aprime_Muons/
export HepMC_DIR=/spinquest/analysis/HepMC/displaced_Aprime_Electrons/
echo $HepMC_DIR
export DIR_TOP=$(dirname $(readlink -f $BASH_SOURCE))
echo $DIR_TOP/install/lib
export LD_LIBRARY_PATH=$DIR_TOP/install/lib/:$LD_LIBRARY_PATH