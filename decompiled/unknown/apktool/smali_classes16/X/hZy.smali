.class public abstract LX/hZy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qc;

.field public static final A01:LX/8Qc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\"\\"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hZy;->A00:LX/8Qc;

    const-string v0, "\t ,="

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hZy;->A01:LX/8Qc;

    return-void
.end method

.method public static final A00(LX/8QV;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/hZy;->A01:LX/8Qc;

    invoke-virtual {p0, v0}, LX/8QV;->EKr(LX/8Qc;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/8QV;->A00:J

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, p0, v3, v4}, LX/8QV;->A00(Ljava/nio/charset/Charset;LX/8QV;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/ipq;LX/iAM;LX/hc4;)V
    .locals 42

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v41, p2

    invoke-static/range {v41 .. v41}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v40, 0x2

    move-object/from16 v2, p1

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/ipq;->A00:LX/ipq;

    move-object/from16 v0, p0

    if-eq v0, v1, :cond_33

    const-string v0, "Set-Cookie"

    invoke-virtual {v2, v0}, LX/iAM;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v38

    const/16 v37, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v38

    if-ge v1, v0, :cond_31

    add-int/lit8 v36, v1, 0x1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v5, 0x0

    sget-object v0, LX/hdb;->A07:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v35

    const/16 v3, 0x3b

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v35

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :cond_1
    const/16 v3, 0x3d

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_3

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :cond_3
    if-eq v4, v1, :cond_7

    const/4 v7, 0x0

    invoke-static {v9, v7, v4}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_4

    add-int/lit8 v10, v3, 0x1

    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-lez v0, :cond_5

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gez v0, :cond_5

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :cond_5
    const/4 v6, -0x1

    if-ne v3, v6, :cond_7

    add-int/lit8 v0, v4, 0x1

    invoke-static {v9, v0, v1}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    add-int/lit8 v10, v3, 0x1

    move-object/from16 v0, v33

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/Vlt;->A00(II)I

    move-result v0

    if-gez v0, :cond_6

    move v3, v10

    goto :goto_4

    :cond_6
    if-eq v3, v6, :cond_8

    :cond_7
    :goto_5
    move/from16 v1, v36

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v1, 0x1

    move-object/from16 v32, v5

    const-wide/16 v16, -0x1

    const-wide/16 v20, -0x1

    const/16 v31, 0x0

    const/16 v30, 0x1

    const/16 v29, 0x0

    const-wide v1, 0xe677d21fdbffL

    const/16 v28, 0x0

    :goto_6
    move/from16 v0, v35

    if-ge v3, v0, :cond_26

    const/16 v10, 0x3b

    move v4, v3

    :goto_7
    move/from16 v0, v35

    if-ge v4, v0, :cond_9

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_a

    move v4, v11

    goto :goto_7

    :cond_9
    move v4, v0

    :cond_a
    const/16 v11, 0x3d

    move v10, v3

    :goto_8
    if-ge v10, v4, :cond_b

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v11, :cond_c

    move v10, v12

    goto :goto_8

    :cond_b
    move v10, v4

    :cond_c
    invoke-static {v9, v3, v10}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-ge v10, v4, :cond_d

    add-int/lit8 v0, v10, 0x1

    invoke-static {v9, v0, v4}, LX/hdb;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    :goto_9
    const-string v0, "expires"

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_d
    const-string v14, ""

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v27

    move/from16 v0, v27

    invoke-static {v14, v7, v0, v7}, LX/hRG;->A00(Ljava/lang/String;IIZ)I

    move-result v26

    sget-object v25, LX/hRG;->A0B:Ljava/util/regex/Pattern;

    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v10, -0x1

    const/4 v3, -0x1

    const/16 v24, -0x1

    const/16 v23, -0x1

    :goto_b
    move/from16 v15, v27

    move/from16 v0, v26

    if-ge v0, v15, :cond_12

    add-int/lit8 v0, v26, 0x1

    move v15, v0

    move/from16 v0, v27

    invoke-static {v14, v15, v0, v8}, LX/hRG;->A00(Ljava/lang/String;IIZ)I

    move-result v22

    move/from16 v15, v22

    move/from16 v0, v26

    invoke-virtual {v13, v0, v15}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v11, v6, :cond_e

    goto :goto_c

    :cond_e
    if-ne v10, v6, :cond_f

    sget-object v0, LX/hRG;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_d

    :cond_f
    if-ne v3, v6, :cond_10

    sget-object v15, LX/hRG;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    div-int/lit8 v3, v0, 0x4

    goto :goto_d

    :cond_10
    if-ne v12, v6, :cond_11

    sget-object v0, LX/hRG;->A0C:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_d

    :goto_c
    move-object/from16 v0, v25

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move/from16 v0, v40

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    const/4 v0, 0x3

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v23

    :cond_11
    :goto_d
    add-int/lit8 v15, v22, 0x1

    move/from16 v0, v27

    invoke-static {v14, v15, v0, v7}, LX/hRG;->A00(Ljava/lang/String;IIZ)I

    move-result v26

    goto/16 :goto_b

    :cond_12
    const/16 v13, 0x46

    if-gt v13, v12, :cond_13

    const/16 v0, 0x64

    if-ge v12, v0, :cond_14

    add-int/lit16 v12, v12, 0x76c

    :cond_13
    if-ltz v12, :cond_14

    if-ge v12, v13, :cond_14

    add-int/lit16 v12, v12, 0x7d0

    :cond_14
    const/16 v0, 0x641

    const-string v14, "Failed requirement."

    if-lt v12, v0, :cond_19

    if-eq v3, v6, :cond_18

    if-gt v8, v10, :cond_17

    const/16 v0, 0x20

    if-ge v10, v0, :cond_17

    if-ltz v11, :cond_16

    const/16 v0, 0x18

    if-ge v11, v0, :cond_16

    if-ltz v24, :cond_21

    const/16 v13, 0x3c

    move/from16 v0, v24

    if-ge v0, v13, :cond_21

    if-ltz v23, :cond_15

    move/from16 v0, v23

    if-ge v0, v13, :cond_15

    sget-object v0, LX/hdb;->A01:Ljava/util/TimeZone;

    new-instance v13, Ljava/util/GregorianCalendar;

    invoke-direct {v13, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v13, v7}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v13, v8, v12}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v3, v8

    move/from16 v0, v40

    invoke-virtual {v13, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v13, v0, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v13, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    move/from16 v0, v24

    invoke-virtual {v13, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    move/from16 v0, v23

    invoke-virtual {v13, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v13, v0, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_f

    :cond_15
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_16
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_17
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_18
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_19
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1a
    const-string/jumbo v0, "max-age"

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/high16 v12, -0x8000000000000000L

    :try_start_1
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-gtz v0, :cond_1c

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v0, "-?\\d+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "-"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-wide v12, 0x7fffffffffffffffL

    :cond_1b
    :goto_e
    move-wide/from16 v16, v12

    :cond_1c
    :goto_f
    const/16 v29, 0x1

    goto :goto_12

    :cond_1d
    throw v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1e
    const-string v0, "domain"

    if-eqz v3, :cond_22

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_3
    const-string v0, "."

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v0, v14}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hJU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_10

    :cond_20
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_21
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_22
    const-string/jumbo v0, "path"

    if-eqz v3, :cond_23

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v32, v14

    goto :goto_12

    :cond_23
    const-string/jumbo v0, "secure"

    if-eqz v3, :cond_24

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v28, 0x1

    goto :goto_12

    :cond_24
    const-string v0, "httponly"

    if-eqz v3, :cond_25

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v31, 0x1

    goto :goto_12

    :goto_11
    move-object v5, v0

    const/16 v30, 0x0

    :catch_1
    :cond_25
    :goto_12
    add-int/lit8 v3, v4, 0x1

    goto/16 :goto_6

    :cond_26
    const-wide v9, 0xe677d21fdbffL

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v16, v3

    if-nez v0, :cond_2a

    const-wide/high16 v1, -0x8000000000000000L

    :cond_27
    :goto_13
    move-object/from16 v0, v41

    iget-object v4, v0, LX/hc4;->A02:Ljava/lang/String;

    if-nez v5, :cond_29

    move-object v5, v4

    :cond_28
    :goto_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_2d

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v5}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v8

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x2e

    if-ne v3, v0, :cond_7

    sget-object v0, LX/hdb;->A02:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_2a
    cmp-long v0, v16, v20

    if-eqz v0, :cond_27

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v16, v1

    if-gtz v0, :cond_2c

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    :goto_15
    add-long v1, v18, v16

    cmp-long v0, v1, v18

    if-ltz v0, :cond_2b

    cmp-long v0, v1, v9

    if-lez v0, :cond_27

    :cond_2b
    const-wide v1, 0xe677d21fdbffL

    goto :goto_13

    :cond_2c
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_15

    :cond_2d
    const-string v6, "/"

    if-eqz v32, :cond_2e

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2e
    invoke-virtual/range {v41 .. v41}, LX/hc4;->A07()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v3, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_2f
    move-object/from16 v32, v6

    :cond_30
    new-instance v3, LX/hRG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v3, LX/hRG;->A02:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/hRG;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/hRG;->A00:J

    iput-object v5, v3, LX/hRG;->A01:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/hRG;->A03:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v3, LX/hRG;->A08:Z

    move/from16 v0, v31

    iput-boolean v0, v3, LX/hRG;->A06:Z

    move/from16 v0, v29

    iput-boolean v0, v3, LX/hRG;->A07:Z

    move/from16 v0, v30

    iput-boolean v0, v3, LX/hRG;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v37 .. v37}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_31
    if-eqz v37, :cond_32

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v1, p0

    move-object/from16 v0, v41

    invoke-interface {v1, v2, v0}, LX/ipq;->GCX(Ljava/util/List;LX/hc4;)V

    return-void

    :cond_32
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_16

    :cond_33
    return-void
.end method

.method public static final A02(LX/i9A;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/i9A;->A07:LX/gqz;

    iget-object v1, v0, LX/gqz;->A00:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/i9A;->A00:I

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-lt v1, v0, :cond_0

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x130

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/hdb;->A04(LX/i9A;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "Transfer-Encoding"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public static final A03(LX/8QV;)Z
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/8QV;->A04(J)B

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/8QV;->readByte()B

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/8QV;->readByte()B

    goto :goto_0

    :cond_2
    return v2
.end method
