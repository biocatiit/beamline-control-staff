#!/bin/bash

source source_caqtdm.sh

caQtDM -attach -noMsg -macro "P=18ID:Mono:DCMPiezo:,R=asyn1" asynRecord.ui &
