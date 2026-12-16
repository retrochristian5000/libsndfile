cmake_minimum_required (VERSION 3.5...4.0)
project (codec_profile NONE)

foreach (REQUESTED ON OFF)
	foreach (MASK RANGE 0 15)
		add_subdirectory (case ${REQUESTED}-${MASK})
	endforeach ()
endforeach ()
