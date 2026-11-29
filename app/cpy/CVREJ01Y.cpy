      *****************************************************************
      * Shared rejection reason codes for daily transaction posting
      * (CBTRN02C / POSTTRAN). GD platform standard: do not hard-code
      * new reason codes in programs — add them here.
      *****************************************************************
       01  WS-POSTING-REJECT-REASONS.
           05  WS-REJ-REASON-INVALID-CARD       PIC 9(04) VALUE 100.
           05  WS-REJ-REASON-ACCT-NOT-FOUND     PIC 9(04) VALUE 101.
           05  WS-REJ-REASON-OVERLIMIT          PIC 9(04) VALUE 102.
           05  WS-REJ-REASON-ACCT-EXPIRED       PIC 9(04) VALUE 103.
           05  WS-REJ-REASON-RESTRICTED-SPEND   PIC 9(04) VALUE 104.
           05  WS-REJ-REASON-ACCT-UPDATE-FAIL    PIC 9(04) VALUE 109.
       01  WS-POSTING-REJECT-DESCS.
           05  WS-REJ-DESC-INVALID-CARD         PIC X(76) VALUE
               'INVALID CARD NUMBER FOUND'.
           05  WS-REJ-DESC-ACCT-NOT-FOUND       PIC X(76) VALUE
               'ACCOUNT RECORD NOT FOUND'.
           05  WS-REJ-DESC-OVERLIMIT            PIC X(76) VALUE
               'OVERLIMIT TRANSACTION'.
           05  WS-REJ-DESC-ACCT-EXPIRED         PIC X(76) VALUE
               'TRANSACTION RECEIVED AFTER ACCT EXPIRATION'.
           05  WS-REJ-DESC-RESTRICTED-SPEND     PIC X(76) VALUE
               'RESTRICTED MERCHANT OVER LIMIT'.
           05  WS-REJ-DESC-ACCT-UPDATE-FAIL      PIC X(76) VALUE
               'ACCOUNT RECORD NOT FOUND'.
      *
