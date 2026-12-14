QT += widgets
CONFIG += c++17 console
TEMPLATE = app
TARGET = ValidationDemo
msvc: CONFIG += no_moc_predefs
SOURCES += codevalidator.cpp logger.cpp main.cpp mainwindow.cpp statistics.cpp
HEADERS += codevalidator.h logger.h mainwindow.h statistics.h
DEFINES += QT_MESSAGELOGCONTEXT
