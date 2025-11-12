      ******************************************************************
      * Author: JORGE TUNCHEZ
      * Date: 11/11/2025
      * Purpose: BI EXAMPLE
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
      *-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       ENVIRONMENT DIVISION.
      *-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-
       CONFIGURATION SECTION.
      *-----------------------
       INPUT-OUTPUT SECTION.
      *-----------------------
       DATA DIVISION.
      *-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-
       FILE SECTION.
      *-----------------------
       WORKING-STORAGE SECTION.
      *-----------------------
       01 NOMBRE   pic x(20).
       01 EDAD    pic 9(2).
       PROCEDURE DIVISION.
      *-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-*-

       0000-INICIO.
           PERFORM 1000-LEERDATOS
           PERFORM 2000-CALCULARMAYOREDAD
           PERFORM 3000-FINALIZAR
           STOP RUN.

       1000-LEERDATOS.
            DISPLAY "Hello world"
            DISPLAY "Ingresa tu nombre: "
            ACCEPT NOMBRE.
            DISPLAY "Ingresa tu edad: "
            ACCEPT EDAD.

       2000-CALCULARMAYOREDAD.
            IF EDAD > 17
                DISPLAY "ERES MAYOR DE EDAD"
            ELSE
                DISPLAY "ERES MENOR DE EDAD"
            END-IF.

       3000-FINALIZAR.
            DISPLAY "EJECUCION FINALIZADA".


       MAIN-PROCEDURE.
      **
      * The main procedure of the program
      **

      ** add other procedures here
       END PROGRAM YOUR-PROGRAM-NAME.
