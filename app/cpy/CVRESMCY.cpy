      *****************************************************************
      * PLACEHOLDER restricted merchant / transaction categories for
      * the $5,000 elevated-limit rule (CM-8 / CBTRN02C).
      *
      * Linda / Finance has not confirmed the production list.
      * Keys are TRAN-TYPE-CD + TRAN-CAT-CD as in TRANCATG / CVTRA04Y.
      * Replace or extend this table when Finance publishes the list.
      *
      * Placeholder entries (from app/data/ASCII/trancatg.txt):
      *   01 + 0002  Regular Cash Advance
      *   01 + 0004  ATM Cash Advance
      *   04 + 0003  Travel booking authorization
      *****************************************************************
       01  WS-RESTRICTED-CAT-AREA.
           05  WS-RESTRICTED-CAT-COUNT         PIC 9(02) VALUE 3.
           05  WS-RESTRICTED-CATS.
               10  FILLER                      PIC X(06) VALUE '010002'.
               10  FILLER                      PIC X(06) VALUE '010004'.
               10  FILLER                      PIC X(06) VALUE '040003'.
           05  WS-RESTRICTED-CAT-TABLE REDEFINES WS-RESTRICTED-CATS.
               10  WS-REST-ENTRY OCCURS 3 TIMES.
                   15  WS-REST-TYPE-CD         PIC X(02).
                   15  WS-REST-CAT-CD          PIC 9(04).
      *
