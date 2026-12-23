#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh

# This runs MULTIQC on the chekm and gtdbtk output
# It looks for the files summary.tsv  in gtdbtk and quality_report.tsv for checkM2
FOLDER="$1"

cd ${FOLDER}/binning_wf
ls -lht
multiqc **/**/.
