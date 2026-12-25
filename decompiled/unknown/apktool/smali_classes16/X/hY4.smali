.class public final LX/hY4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/hKr;->A00:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;
    .locals 31

    move-object/from16 v6, p0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v1, 0x0

    const/4 v14, 0x0

    :try_start_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v7

    or-int/2addr v0, v7

    if-ltz v0, :cond_34
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v12, 0x20

    invoke-static {v7, v12}, LX/PlM;->A1Y(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x0

    if-ge v1, v7, :cond_0

    :try_start_1
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/16 v14, 0x2d

    invoke-static {v4, v14}, LX/002;->A0y(II)Z

    move-result v18

    const/16 v13, 0x2b

    if-nez v18, :cond_1

    if-ne v4, v13, :cond_2

    :cond_1
    const/4 v12, 0x1

    if-ge v12, v7, :cond_1c

    :try_start_2
    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eqz v4, :cond_1c

    :cond_2
    add-int/lit8 v1, v7, -0x8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v11, v12

    :goto_1
    if-ge v11, v3, :cond_4

    const/4 v5, 0x0

    const/4 v2, 0x1

    :cond_3
    add-int v0, v5, v11

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    and-int/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_3

    if-eqz v2, :cond_4

    add-int/lit8 v11, v11, 0x8

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v1, 0x30

    if-ge v11, v7, :cond_5

    :try_start_3
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v10, v11

    :goto_3
    if-ge v10, v3, :cond_7

    const/4 v8, 0x1

    const/4 v5, 0x0

    :cond_6
    add-int v0, v5, v10

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_0

    move-result v0

    add-int/lit8 v0, v0, -0x30

    int-to-char v2, v0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    and-int/2addr v8, v0

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_6

    if-eqz v8, :cond_7

    add-int/lit8 v10, v10, 0x8

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v10, v7, :cond_8

    :try_start_4
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v0, v4, -0x30

    int-to-char v2, v0

    const/16 v0, 0xa

    if-ge v2, v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/16 v0, 0x2e

    if-ne v4, v0, :cond_f

    add-int/lit8 v9, v10, 0x1

    :goto_5
    if-ge v9, v3, :cond_a

    const/4 v2, 0x0

    const/4 v5, 0x1

    :cond_9
    add-int v0, v2, v9

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_0

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    and-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_9

    if-eqz v5, :cond_a

    add-int/lit8 v9, v9, 0x8

    goto :goto_5

    :cond_a
    :goto_6
    if-ge v9, v7, :cond_b

    :try_start_5
    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    move v2, v9

    :goto_7
    if-ge v2, v3, :cond_d

    const/4 v8, 0x1

    const/4 v1, 0x0

    :cond_c
    add-int v0, v1, v2

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C
    :try_end_5
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_0

    move-result v0

    add-int/lit8 v0, v0, -0x30

    int-to-char v5, v0

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    and-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_c

    if-eqz v8, :cond_d

    add-int/lit8 v2, v2, 0x8

    goto :goto_7

    :cond_d
    :goto_8
    if-ge v2, v7, :cond_e

    :try_start_6
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v0, v4, -0x30

    int-to-char v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    move v8, v10

    move v10, v2

    goto :goto_9

    :cond_f
    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_9
    const-wide/16 v0, 0x0

    if-gez v8, :cond_10

    sub-int v24, v10, v11

    move v9, v10

    move v8, v10

    const-wide/16 v2, 0x0

    :goto_a
    or-int/lit8 v5, v4, 0x20

    const/16 v4, 0x65

    if-ne v5, v4, :cond_17

    add-int/lit8 v5, v10, 0x1

    if-ge v5, v7, :cond_12

    goto :goto_b

    :cond_10
    sub-int v24, v10, v9

    if-eq v11, v8, :cond_11

    sub-int v2, v10, v11

    add-int/lit8 v24, v2, -0x1

    :cond_11
    sub-int v2, v8, v10

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    goto :goto_a

    :goto_b
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    const/16 v17, 0x1

    if-eq v4, v14, :cond_13

    const/16 v17, 0x0

    if-ne v4, v13, :cond_15

    :cond_13
    add-int/lit8 v5, v10, 0x2

    if-ge v5, v7, :cond_14

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_d

    :cond_14
    const/4 v4, 0x0
    :try_end_6
    .catch Ljava/lang/ArithmeticException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_15
    :goto_d
    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    const/16 v13, 0xa

    invoke-static {v4, v13}, LX/PlM;->A1Y(II)Z

    move-result v23

    :goto_e
    const-wide/16 v14, 0xa

    mul-long/2addr v0, v14

    int-to-long v14, v4

    add-long/2addr v0, v14

    :cond_16
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_18

    :try_start_7
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    if-ge v4, v13, :cond_18

    const-wide/32 v15, 0x7fffffff

    cmp-long v14, v0, v15

    if-gez v14, :cond_16

    goto :goto_e

    :cond_17
    move v5, v10

    const/16 v23, 0x0

    move v10, v7

    goto :goto_f

    :cond_18
    if-eqz v17, :cond_19

    neg-long v0, v0

    :cond_19
    add-long/2addr v2, v0

    :goto_f
    if-ne v12, v8, :cond_1a

    const/4 v0, 0x1

    if-eq v8, v10, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    or-int v23, v23, v0

    move/from16 v19, v5

    move/from16 v20, v7

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v24}, LX/gGS;->A01(IIJZI)V

    long-to-int v0, v2

    move v13, v11

    move v14, v8

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v0

    move-object v12, v6

    invoke-static/range {v12 .. v18}, LX/gGO;->A00(Ljava/lang/CharSequence;IIIIIZ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v0, "illegal syntax"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1d
    if-ge v1, v7, :cond_1e

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0
    :try_end_7
    .catch Ljava/lang/ArithmeticException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_10
    const/16 v15, 0x2d

    invoke-static {v8, v15}, LX/002;->A0y(II)Z

    move-result v25

    const/16 v13, 0x2b

    if-nez v25, :cond_1f

    if-ne v8, v13, :cond_21

    :cond_1f
    const/4 v14, 0x1

    if-ge v14, v7, :cond_20

    :try_start_8
    invoke-interface {v6, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    goto :goto_11

    :cond_20
    const/4 v8, 0x0

    :goto_11
    if-nez v8, :cond_21

    goto/16 :goto_1d

    :cond_21
    const/16 v21, -0x1

    move v9, v14

    const-wide/16 v2, 0x0

    const/16 v30, 0x0

    :goto_12
    const-wide/16 v19, 0xa

    const/16 v11, 0xa

    if-ge v9, v7, :cond_25

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v18, 0x1

    add-int/lit8 v0, v8, -0x30

    int-to-char v0, v0

    if-ge v0, v11, :cond_22

    goto :goto_14

    :cond_22
    const/16 v0, 0x2e

    if-ne v8, v0, :cond_26

    if-gez v21, :cond_23

    const/16 v18, 0x0

    :cond_23
    or-int v30, v30, v18

    move v10, v9

    :goto_13
    add-int/lit8 v0, v7, -0x4

    if-ge v10, v0, :cond_24

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v4, v0

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    const/16 v16, 0x10

    shl-long v0, v0, v16

    or-long/2addr v4, v0

    add-int/lit8 v0, v11, 0x2

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    or-long/2addr v4, v0

    add-int/lit8 v0, v11, 0x3

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x30

    shl-long/2addr v0, v11

    or-long/2addr v0, v4

    invoke-static {v0, v1}, LX/hbe;->A00(J)I

    move-result v4

    if-ltz v4, :cond_24

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    add-int/lit8 v10, v10, 0x4

    goto :goto_13

    :cond_24
    move/from16 v21, v9

    move v9, v10

    goto :goto_15

    :goto_14
    mul-long v2, v2, v19

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_25
    const/16 v18, 0x1

    :cond_26
    sub-int v10, v9, v14

    if-gez v21, :cond_27

    move/from16 v21, v9

    const-wide/16 v4, 0x0

    :goto_16
    or-int/lit8 v1, v8, 0x20

    const/16 v0, 0x65

    if-ne v1, v0, :cond_2a

    add-int/lit8 v8, v9, 0x1

    if-ge v8, v7, :cond_28

    goto :goto_17

    :cond_27
    add-int/lit8 v10, v10, -0x1

    sub-int v0, v21, v9

    add-int/lit8 v0, v0, 0x1

    int-to-long v4, v0

    goto :goto_16

    :goto_17
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_18

    :cond_28
    const/4 v0, 0x0
    :try_end_8
    .catch Ljava/lang/ArithmeticException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_18
    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v17

    if-nez v17, :cond_29

    if-ne v0, v13, :cond_2e

    :cond_29
    add-int/lit8 v8, v9, 0x2

    if-ge v8, v7, :cond_2d

    :try_start_9
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_1b

    :cond_2a
    move v8, v9

    move v9, v7

    goto :goto_1a

    :cond_2b
    const/4 v12, 0x0

    :goto_19
    add-int/lit8 v12, v12, -0x30

    int-to-char v12, v12

    if-lt v12, v11, :cond_2f

    if-eqz v17, :cond_2c

    neg-long v0, v0

    :cond_2c
    add-long/2addr v4, v0

    :goto_1a
    if-eqz v10, :cond_31

    const/16 v18, 0x0

    goto :goto_1c

    :cond_2d
    const/4 v0, 0x0
    :try_end_9
    .catch Ljava/lang/ArithmeticException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_2e
    :goto_1b
    add-int/lit8 v0, v0, -0x30

    int-to-char v12, v0

    invoke-static {v12, v11}, LX/PlM;->A1Y(II)Z

    move-result v0

    or-int v30, v30, v0

    const-wide/16 v0, 0x0

    :cond_2f
    const-wide/32 v15, 0x7fffffff

    cmp-long v13, v0, v15

    if-gez v13, :cond_30

    mul-long v0, v0, v19

    int-to-long v12, v12

    add-long/2addr v0, v12

    :cond_30
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_2b

    :try_start_a
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    goto :goto_19

    :cond_31
    :goto_1c
    or-int v30, v30, v18

    move/from16 v26, v8

    move/from16 v27, v7

    move-wide/from16 v28, v4

    move/from16 p0, v10

    invoke-static/range {v26 .. v31}, LX/gGS;->A01(IIJZI)V

    const/16 v0, 0x13

    if-ge v10, v0, :cond_33

    if-eqz v25, :cond_32

    neg-long v2, v2

    :cond_32
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_33
    add-int/lit8 v22, v21, 0x1

    long-to-int v0, v4

    move/from16 v20, v14

    move/from16 v23, v9

    move/from16 v24, v0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, LX/gGO;->A00(Ljava/lang/CharSequence;IIIIIZ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_34
    const-string/jumbo v0, "offset < 0 or length > str.length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1e

    :goto_1d
    const-string v0, "illegal syntax"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_1e
    throw v1
    :try_end_a
    .catch Ljava/lang/ArithmeticException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "value exceeds limits"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static A01([CII)Ljava/math/BigDecimal;
    .locals 29

    move/from16 v6, p1

    :try_start_0
    move-object/from16 v4, p0

    array-length v1, v4

    move/from16 v2, p2

    or-int v0, p1, p2

    sub-int v1, v1, p2

    sub-int v1, v1, p1

    or-int/2addr v1, v0

    if-ltz v1, :cond_2f
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    add-int v5, p2, p1

    const/16 v12, 0x20

    invoke-static {v2, v12}, LX/PlM;->A1Y(II)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ge v6, v5, :cond_0

    :try_start_1
    aget-char v7, p0, p1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/16 v14, 0x2d

    invoke-static {v7, v14}, LX/002;->A0y(II)Z

    move-result v19

    const/16 v13, 0x2b

    if-nez v19, :cond_1

    if-ne v7, v13, :cond_2

    :cond_1
    add-int/lit8 v6, p1, 0x1

    if-ge v6, v5, :cond_30

    :try_start_2
    aget-char v7, p0, v6

    if-eqz v7, :cond_30

    :cond_2
    add-int/lit8 v1, v5, -0x8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v12, v6

    :goto_1
    if-ge v12, v1, :cond_3

    invoke-static {v4, v12}, LX/hbe;->A05([CI)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v12, v12, 0x8

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v2, 0x30

    if-ge v12, v5, :cond_4

    aget-char v0, p0, v12

    if-ne v0, v2, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move v11, v12

    :goto_3
    if-ge v11, v1, :cond_5

    invoke-static {v4, v11}, LX/hbe;->A04([CI)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x8

    goto :goto_3

    :cond_5
    :goto_4
    if-ge v11, v5, :cond_6

    aget-char v7, p0, v11

    add-int/lit8 v0, v7, -0x30

    int-to-char v3, v0

    const/16 v0, 0xa

    if-ge v3, v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x2e

    if-ne v7, v0, :cond_a

    add-int/lit8 v10, v11, 0x1

    :goto_5
    if-ge v10, v1, :cond_7

    invoke-static {v4, v10}, LX/hbe;->A05([CI)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v10, v10, 0x8

    goto :goto_5

    :cond_7
    :goto_6
    if-ge v10, v5, :cond_8

    aget-char v0, p0, v10

    if-ne v0, v2, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    move v2, v10

    :goto_7
    if-ge v2, v1, :cond_9

    invoke-static {v4, v2}, LX/hbe;->A04([CI)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x8

    goto :goto_7

    :cond_9
    :goto_8
    if-ge v2, v5, :cond_b

    aget-char v7, p0, v2

    add-int/lit8 v0, v7, -0x30

    int-to-char v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_9

    :cond_b
    move v9, v11

    move v11, v2

    :goto_9
    const-wide/16 v0, 0x0

    if-gez v9, :cond_c

    sub-int v25, v11, v12

    move v10, v11

    move v9, v11

    const-wide/16 v2, 0x0

    :goto_a
    or-int/lit8 v8, v7, 0x20

    const/16 v7, 0x65

    if-ne v8, v7, :cond_15

    add-int/lit8 v8, v11, 0x1

    if-ge v8, v5, :cond_e

    goto :goto_b

    :cond_c
    sub-int v25, v11, v10

    if-eq v12, v9, :cond_d

    sub-int v2, v11, v12

    add-int/lit8 v25, v2, -0x1

    :cond_d
    sub-int v2, v9, v11

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    goto :goto_a

    :goto_b
    aget-char v7, p0, v8

    const/16 v17, 0x1

    if-eq v7, v14, :cond_f

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    :goto_c
    const/16 v17, 0x0

    if-ne v7, v13, :cond_11

    :cond_f
    add-int/lit8 v8, v11, 0x2

    if-ge v8, v5, :cond_10

    aget-char v7, p0, v8

    goto :goto_d

    :cond_10
    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    :goto_d
    add-int/lit8 v7, v7, -0x30

    int-to-char v7, v7

    const/16 v13, 0xa

    invoke-static {v7, v13}, LX/PlM;->A1Y(II)Z

    move-result v24

    :goto_e
    const-wide/16 v14, 0xa

    mul-long/2addr v0, v14

    int-to-long v14, v7

    add-long/2addr v0, v14

    :cond_12
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v5, :cond_13

    :try_start_3
    aget-char v7, p0, v8

    add-int/lit8 v7, v7, -0x30

    int-to-char v7, v7

    if-ge v7, v13, :cond_13

    const-wide/32 v15, 0x7fffffff

    cmp-long v14, v0, v15

    if-gez v14, :cond_12

    goto :goto_e

    :cond_13
    if-eqz v17, :cond_14

    neg-long v0, v0

    :cond_14
    add-long/2addr v2, v0

    goto :goto_f

    :cond_15
    move v8, v11

    const/16 v24, 0x0

    move v11, v5

    :goto_f
    if-ne v6, v9, :cond_16

    const/4 v0, 0x1

    if-eq v9, v11, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    or-int v24, v24, v0

    move/from16 v20, v8

    move/from16 v21, v5

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/gGS;->A01(IIJZI)V

    long-to-int v0, v2

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v0

    move-object v13, v4

    move v14, v12

    invoke-static/range {v13 .. v19}, LX/gGN;->A00([CIIIIIZ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_18
    if-ge v6, v5, :cond_19

    aget-char v9, p0, p1

    goto :goto_10

    :cond_19
    const/4 v9, 0x0
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_10
    const/16 v15, 0x2d

    invoke-static {v9, v15}, LX/002;->A0y(II)Z

    move-result v25

    const/16 v14, 0x2b

    if-nez v25, :cond_1a

    if-ne v9, v14, :cond_1c

    :cond_1a
    add-int/lit8 v6, p1, 0x1

    if-ge v6, v5, :cond_1b

    :try_start_4
    aget-char v9, p0, v6

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_1c

    const-string v0, "illegal syntax"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1c
    const/16 v21, -0x1

    move v10, v6

    const-wide/16 v2, 0x0

    const/16 p1, 0x0

    :goto_12
    const-wide/16 v19, 0xa

    const/16 v13, 0xa

    if-ge v10, v5, :cond_20

    aget-char v9, p0, v10

    const/16 v18, 0x1

    add-int/lit8 v0, v9, -0x30

    int-to-char v0, v0

    if-ge v0, v13, :cond_1d

    mul-long v2, v2, v19

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_14

    :cond_1d
    const/16 v0, 0x2e

    if-ne v9, v0, :cond_21

    if-gez v21, :cond_1e

    const/16 v18, 0x0

    :cond_1e
    or-int p1, p1, v18

    move v11, v10

    :goto_13
    add-int/lit8 v0, v5, -0x4

    if-ge v11, v0, :cond_1f

    add-int/lit8 v16, v11, 0x1

    aget-char v0, p0, v16

    int-to-long v0, v0

    add-int/lit8 v7, v16, 0x1

    aget-char v7, p0, v7

    int-to-long v7, v7

    const/16 v13, 0x10

    shl-long/2addr v7, v13

    or-long/2addr v0, v7

    add-int/lit8 v7, v16, 0x2

    aget-char v7, p0, v7

    int-to-long v7, v7

    shl-long/2addr v7, v12

    or-long/2addr v0, v7

    add-int/lit8 v7, v16, 0x3

    aget-char v7, p0, v7

    int-to-long v7, v7

    const/16 v13, 0x30

    shl-long/2addr v7, v13

    or-long/2addr v7, v0

    invoke-static {v7, v8}, LX/hbe;->A00(J)I

    move-result v7

    if-ltz v7, :cond_1f

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    int-to-long v0, v7

    add-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x4

    goto :goto_13

    :cond_1f
    move/from16 v21, v10

    move v10, v11

    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_20
    const/16 v18, 0x1

    :cond_21
    sub-int v11, v10, v6

    if-gez v21, :cond_22

    move/from16 v21, v10

    const-wide/16 v7, 0x0

    :goto_15
    or-int/lit8 v1, v9, 0x20

    const/16 v0, 0x65

    if-ne v1, v0, :cond_25

    add-int/lit8 v12, v10, 0x1

    if-ge v12, v5, :cond_23

    goto :goto_16

    :cond_22
    add-int/lit8 v11, v11, -0x1

    sub-int v0, v21, v10

    add-int/lit8 v0, v0, 0x1

    int-to-long v7, v0

    goto :goto_15

    :goto_16
    aget-char v0, p0, v12

    goto :goto_17

    :cond_23
    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_17
    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v17

    if-nez v17, :cond_24

    if-ne v0, v14, :cond_29

    :cond_24
    add-int/lit8 v12, v10, 0x2

    if-ge v12, v5, :cond_28

    :try_start_5
    aget-char v0, p0, v12

    goto :goto_1a

    :cond_25
    move v12, v10

    move v10, v5

    goto :goto_19

    :cond_26
    const/4 v9, 0x0

    :goto_18
    add-int/lit8 v9, v9, -0x30

    int-to-char v9, v9

    if-lt v9, v13, :cond_2a

    if-eqz v17, :cond_27

    neg-long v0, v0

    :cond_27
    add-long/2addr v7, v0

    :goto_19
    if-eqz v11, :cond_2c

    const/16 v18, 0x0

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_29
    :goto_1a
    add-int/lit8 v0, v0, -0x30

    int-to-char v9, v0

    invoke-static {v9, v13}, LX/PlM;->A1Y(II)Z

    move-result v0

    or-int p1, p1, v0

    const-wide/16 v0, 0x0

    :cond_2a
    const-wide/32 v15, 0x7fffffff

    cmp-long v14, v0, v15

    if-gez v14, :cond_2b

    mul-long v0, v0, v19

    int-to-long v14, v9

    add-long/2addr v0, v14

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v5, :cond_26

    :try_start_6
    aget-char v9, p0, v12

    goto :goto_18

    :cond_2c
    :goto_1b
    or-int p1, p1, v18

    move/from16 v26, v12

    move/from16 v27, v5

    move-wide/from16 v28, v7

    move/from16 p2, v11

    invoke-static/range {v26 .. v31}, LX/gGS;->A01(IIJZI)V

    const/16 v0, 0x13

    if-ge v11, v0, :cond_2e

    if-eqz v25, :cond_2d

    neg-long v2, v2

    :cond_2d
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    long-to-int v0, v7

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2e
    add-int/lit8 v22, v21, 0x1

    long-to-int v0, v7

    move-object/from16 v19, v4

    move/from16 v20, v6

    move/from16 v23, v10

    move/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/gGN;->A00([CIIIIIZ)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2f
    const-string/jumbo v0, "offset < 0 or length > str.length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1c

    :cond_30
    const-string v0, "illegal syntax"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_1c
    throw v1
    :try_end_6
    .catch Ljava/lang/ArithmeticException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "value exceeds limits"

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method
