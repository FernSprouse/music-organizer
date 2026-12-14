#!/usr/bin/env sh

#
# a nice default runner assuming flac2mp3.py appears on the path and is executable
#
# this script converts my library of flac files to a similarly structured
# directory of mp3 files (for storage size reasons)
# it also creates a similarly structured directory under newmp3s/<date>/
# to make it easier to copy to my phone
#

flac2mp3.py ./music/flacs/ ./music/mp3s -q 3 -d ./music/newmp3s
