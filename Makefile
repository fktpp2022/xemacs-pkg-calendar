# Makefile for Calendar lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

VERSION = 1.42
AUTHOR_VERSION =
MAINTAINER = Jeff Miller <jeff.miller@xemacs.org>
PACKAGE = calendar
PKG_TYPE = regular
REQUIRES = xemacs-base fsf-compat
CATEGORY = standard

include ../../Local.rules.inc

ELCS = appt.elc cal-dst.elc cal-french.elc cal-mayan.elc cal-x.elc \
	cal-xemacs.elc calendar.elc diary-lib.elc holidays.elc cal-tex.elc \
	cal-hebrew.elc cal-islam.elc cal-iso.elc cal-move.elc cal-persia.elc\
	cal-china.elc cal-coptic.elc cal-julian.elc lunar.elc solar.elc \
        todo-mode.elc timeclock.elc cal-bahai.elc icalendar.elc cal-compat.elc \
	cal-html.elc

ifeq ($(BUILD_WITHOUT_MULE),)
ELCS += cal-japanese.elc
endif

include ../../XEmacs.rules
