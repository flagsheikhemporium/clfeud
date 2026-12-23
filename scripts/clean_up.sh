#!/bin/bash
# free signals: https://194-242-56-10.sslip.io/m/gh

FOLDER="$1"
SAMPLE="$2"

echo "removing sorted.bam:"$(ls ${FOLDER}/binning_wf/mapping/${SAMPLE}_vs_*.sorted.bam)
rm ${FOLDER}/binning_wf/mapping/${SAMPLE}_vs_*.sorted.bam
echo "removed sorted.bam files"
