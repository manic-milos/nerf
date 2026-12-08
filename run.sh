#!/bin/bash
pip install tensorflow[and-cuda]
pip install imageio
pip install configargparse
pip install tensorboard
bash download_example_data.sh
pip install imageio[ffmpeg]
python run_nerf.py --config config_fern.txt --i_video=10
