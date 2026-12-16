# The Xiph codecs are selected as a group by the library and pkg-config.
if (ENABLE_EXTERNAL_LIBS AND NOT (TARGET Ogg::ogg AND
    TARGET Vorbis::vorbisenc AND TARGET FLAC::FLAC AND TARGET Opus::opus))
	set (ENABLE_EXTERNAL_LIBS OFF)
endif ()
