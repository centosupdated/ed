# Makefile for source rpm: ed
# $Id$
NAME := ed
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common
