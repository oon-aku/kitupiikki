# Kitsas (c) Arto Hyvättinen ja Kitsas Oy
# GPL License
#
# Tässä tiedostossa on tarvittavien kirjastojen
# määrittelyt. Muokkaa tarvittaessa tiedoston paikallista
# kopiota

# CONFIG(release, debug|release):DEFINES += QT_NO_DEBUG_OUTPUT



linux {
    DEFINES += USE_ZIPLIB
    LIBS += -lzip
}

windows {
 #   DEFINES += USE_ZIPLIB
 #   LIBS += -lzip
    LIBS += -LC:/Users/aqula/Documents/Devausta/openjpeg-v2.5.0-windows-x64/lib/ -lopenjp2
    INCLUDEPATH += C:/Users/aqula/Documents/Devausta/openjpeg-v2.5.0-windows-x64/include
    DEPENDPATH += C:/Users/aqula/Documents/Devausta/openjpeg-v2.5.0-windows-x64/include
    LIBS += -lbcrypt


}

macx {
}


# Otetaan mukaan tiedostot, joissa määritellään
# Kitsaan käyttämät Qt-määrittelyt sekä
# lähdekoodit.

include(kitsas.pri)
include(sources.pri) 
include(pdftuonti.pri)



