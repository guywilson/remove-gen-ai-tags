#!/bin/bash

exiftool -JUMBF:all= -XMP-iptcExt:DigitalSourceType= -XMP-iptcExt:AISystemUsed= -XMP-iptcExt:AISystemVersionUsed= -XMP-iptcExt:AIPromptInformation= -XMP-iptcExt:AIPromptWriterName= $1
