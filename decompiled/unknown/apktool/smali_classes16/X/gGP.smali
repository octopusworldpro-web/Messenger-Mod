.class public abstract LX/gGP;
.super LX/gGR;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00([CII)J
    .locals 28

    move-object/from16 v9, p1

    array-length v1, v9

    move/from16 v14, p2

    or-int v0, p2, p3

    sub-int v1, v1, p3

    sub-int v1, v1, p2

    or-int/2addr v1, v0

    if-ltz v1, :cond_41

    add-int v8, p3, p2

    move v2, v14

    :goto_0
    if-ge v2, v8, :cond_0

    aget-char v1, p1, v2

    const/16 v0, 0x20

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v15, "illegal syntax"

    if-eq v2, v8, :cond_40

    aget-char v3, p1, v2

    const/16 v24, 0x2d

    const/16 v25, 0x1

    move/from16 v0, v24

    if-eq v3, v0, :cond_1

    const/16 v25, 0x0

    const/16 v0, 0x2b

    if-ne v3, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_3f

    aget-char v3, p1, v2

    if-eqz v3, :cond_3f

    :cond_2
    const/16 v1, 0x49

    move-object/from16 v27, p0

    if-lt v3, v1, :cond_a

    aget-char v0, p1, v2

    const/16 v4, 0x4e

    if-ne v0, v4, :cond_5

    add-int/lit8 v3, v2, 0x2

    if-ge v3, v8, :cond_9

    add-int/lit8 v0, v2, 0x1

    aget-char v1, p1, v0

    const/16 v0, 0x61

    if-ne v1, v0, :cond_9

    aget-char v0, p1, v3

    if-ne v0, v4, :cond_9

    add-int/lit8 v2, v2, 0x3

    :goto_1
    if-ge v2, v8, :cond_3

    aget-char v1, p1, v2

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne v2, v8, :cond_9

    move-object/from16 v0, v27

    instance-of v0, v0, LX/57D;

    if-eqz v0, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_1f

    :cond_5
    add-int/lit8 v3, v2, 0x7

    if-ge v3, v8, :cond_9

    if-ne v0, v1, :cond_9

    add-int/lit8 v0, v2, 0x1

    aget-char v0, p1, v0

    const/16 v4, 0x6e

    if-ne v0, v4, :cond_9

    add-int/lit8 v0, v2, 0x2

    aget-char v1, p1, v0

    const/16 v0, 0x66

    if-ne v1, v0, :cond_9

    add-int/lit8 v0, v2, 0x3

    aget-char v0, p1, v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_9

    add-int/lit8 v0, v2, 0x4

    aget-char v0, p1, v0

    if-ne v0, v4, :cond_9

    add-int/lit8 v0, v2, 0x5

    aget-char v0, p1, v0

    if-ne v0, v1, :cond_9

    add-int/lit8 v0, v2, 0x6

    aget-char v1, p1, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_9

    aget-char v1, p1, v3

    const/16 v0, 0x79

    if-ne v1, v0, :cond_9

    add-int/lit8 v2, v2, 0x8

    :goto_2
    if-ge v2, v8, :cond_6

    aget-char v1, p1, v2

    const/16 v0, 0x20

    if-gt v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-ne v2, v8, :cond_9

    move-object/from16 v0, v27

    instance-of v0, v0, LX/57D;

    if-eqz v25, :cond_7

    if-eqz v0, :cond_3c

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    return-wide v0

    :cond_7
    if-eqz v0, :cond_8

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    return-wide v0

    :cond_8
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto/16 :goto_1f

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v15}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/16 v0, 0x30

    if-ne v3, v0, :cond_24

    const/16 v23, 0x1

    add-int/lit8 v10, v2, 0x1

    if-ge v10, v8, :cond_25

    aget-char v0, p1, v10

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x78

    if-ne v1, v0, :cond_25

    add-int/lit8 v12, v2, 0x2

    const-wide/16 v21, 0x0

    const/16 v18, -0x1

    move v10, v12

    const-wide/16 v0, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    :goto_3
    const/16 v19, 0x4

    if-ge v10, v8, :cond_d

    aget-char v11, p1, v10

    const/16 v2, 0x80

    if-ge v11, v2, :cond_d

    sget-object v2, LX/hKr;->A00:[B

    aget-byte v3, v2, v11

    if-ltz v3, :cond_b

    shl-long v0, v0, v19

    int-to-long v2, v3

    or-long/2addr v0, v2

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    const/4 v2, -0x4

    if-ne v3, v2, :cond_d

    invoke-static/range {v18 .. v18}, LX/8Or;->A1Q(I)Z

    move-result v2

    or-int v20, v20, v2

    move v13, v10

    :goto_5
    add-int/lit8 v2, v8, -0x8

    if-ge v13, v2, :cond_c

    add-int/lit8 v19, v13, 0x1

    aget-char v2, p1, v19

    int-to-long v6, v2

    const/16 v18, 0x30

    shl-long v6, v6, v18

    add-int/lit8 v2, v19, 0x1

    aget-char v2, p1, v2

    int-to-long v2, v2

    const/16 v17, 0x20

    shl-long v2, v2, v17

    or-long/2addr v6, v2

    add-int/lit8 v2, v19, 0x2

    aget-char v2, p1, v2

    int-to-long v2, v2

    const/16 v16, 0x10

    shl-long v2, v2, v16

    or-long/2addr v6, v2

    add-int/lit8 v2, v19, 0x3

    aget-char v2, p1, v2

    int-to-long v2, v2

    or-long/2addr v6, v2

    add-int/lit8 v2, v19, 0x4

    aget-char v2, p1, v2

    int-to-long v4, v2

    shl-long v4, v4, v18

    add-int/lit8 v2, v19, 0x5

    aget-char v2, p1, v2

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long/2addr v4, v2

    add-int/lit8 v2, v19, 0x6

    aget-char v2, p1, v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long/2addr v4, v2

    add-int/lit8 v2, v19, 0x7

    aget-char v2, p1, v2

    int-to-long v2, v2

    or-long/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, LX/hbe;->A03(JJ)J

    move-result-wide v3

    cmp-long v2, v3, v21

    if-ltz v2, :cond_c

    shl-long v0, v0, v17

    add-long/2addr v0, v3

    add-int/lit8 v13, v13, 0x8

    goto :goto_5

    :cond_c
    move/from16 v18, v10

    move v10, v13

    goto :goto_4

    :cond_d
    const/16 v13, 0x400

    sub-int v7, v10, v12

    if-gez v18, :cond_18

    move/from16 v18, v10

    const/4 v5, 0x0

    :goto_6
    or-int/lit8 v3, v11, 0x20

    const/16 v2, 0x70

    if-ne v3, v2, :cond_17

    const/16 v17, 0x1

    add-int/lit8 v6, v10, 0x1

    if-ge v6, v8, :cond_16

    aget-char v3, p1, v6

    const/16 v16, 0x1

    move/from16 v2, v24

    if-eq v3, v2, :cond_e

    :goto_7
    const/16 v16, 0x0

    const/16 v2, 0x2b

    if-ne v3, v2, :cond_f

    :cond_e
    add-int/lit8 v6, v10, 0x2

    if-ge v6, v8, :cond_15

    aget-char v3, p1, v6

    :cond_f
    :goto_8
    add-int/lit8 v2, v3, -0x30

    int-to-char v2, v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/PlM;->A1Y(II)Z

    move-result v4

    or-int v20, v20, v4

    const/4 v4, 0x0

    :goto_9
    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v2

    :cond_10
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_14

    aget-char v11, p1, v6

    :goto_a
    add-int/lit8 v2, v11, -0x30

    int-to-char v2, v2

    if-lt v2, v3, :cond_13

    if-eqz v16, :cond_11

    neg-int v4, v4

    :cond_11
    add-int/2addr v5, v4

    :goto_b
    or-int/lit8 v3, v11, 0x22

    const/16 v2, 0x66

    if-ne v3, v2, :cond_12

    :goto_c
    add-int/lit8 v6, v6, 0x1

    :cond_12
    if-ge v6, v8, :cond_19

    aget-char v3, p1, v6

    const/16 v2, 0x20

    if-gt v3, v2, :cond_19

    goto :goto_c

    :cond_13
    if-ge v4, v13, :cond_10

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :cond_17
    const/16 v17, 0x0

    move v6, v10

    const/4 v4, 0x0

    goto :goto_b

    :cond_18
    sub-int v7, v7, v23

    sub-int v2, v18, v10

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v5, v2, 0x4

    goto :goto_6

    :cond_19
    if-nez v20, :cond_23

    if-lt v6, v8, :cond_23

    if-eqz v7, :cond_23

    if-eqz v17, :cond_23

    const/16 v2, 0x10

    if-le v7, v2, :cond_1b

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    :goto_d
    if-ge v12, v10, :cond_1c

    aget-char v3, p1, v12

    const/16 v2, 0x80

    if-ge v3, v2, :cond_1a

    sget-object v2, LX/hKr;->A00:[B

    aget-byte v6, v2, v3

    if-ltz v6, :cond_1a

    const-wide v2, 0xde0b6b3a7640000L

    invoke-static {v0, v1, v2, v3}, LX/hHF;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_1c

    shl-long v0, v0, v19

    int-to-long v2, v6

    or-long/2addr v0, v2

    :goto_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1b
    const/16 v22, 0x0

    const/4 v7, 0x0

    goto :goto_f

    :cond_1c
    invoke-static {v12, v10}, LX/5NA;->A1S(II)Z

    move-result v22

    move v6, v12

    :goto_f
    sub-int v18, v18, v6

    add-int v18, v18, v7

    mul-int/lit8 v3, v18, 0x4

    add-int/2addr v3, v4

    move-object/from16 v2, v27

    instance-of v2, v2, LX/57D;

    if-eqz v2, :cond_22

    if-eqz v22, :cond_1d

    move v5, v3

    :cond_1d
    const/16 v2, -0x7e

    if-gt v2, v5, :cond_21

    const/16 v2, 0x7f

    if-gt v5, v2, :cond_21

    long-to-float v6, v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v0, 0x0

    if-gez v2, :cond_1e

    const/high16 v0, 0x5f800000

    :cond_1e
    add-float/2addr v6, v0

    add-int/lit8 v0, v5, 0x7f

    shl-int/lit8 v0, v0, 0x17

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v6, v0

    if-eqz v25, :cond_1f

    neg-float v6, v6

    :cond_1f
    :goto_10
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_20

    sub-int v8, v8, p2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v14, v8}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    :cond_20
    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v0

    return-wide v0

    :cond_21
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto :goto_10

    :cond_22
    int-to-long v4, v5

    int-to-long v2, v3

    move-wide v15, v0

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move/from16 v21, v25

    invoke-static/range {v15 .. v22}, LX/hZw;->A02(JJJZZ)D

    move-result-wide v1

    goto/16 :goto_1e

    :cond_23
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v15}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/16 v23, 0x0

    move v10, v2

    :cond_25
    add-int/lit8 v1, v8, -0x4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/16 v16, -0x1

    move v7, v10

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_11
    const-wide/16 v17, 0xa

    const/16 v5, 0x2e

    const/16 v12, 0xa

    const/16 v26, 0x1

    if-ge v7, v8, :cond_28

    aget-char v6, p1, v7

    add-int/lit8 v2, v6, -0x30

    int-to-char v2, v2

    if-ge v2, v12, :cond_26

    mul-long v0, v0, v17

    int-to-long v2, v2

    add-long/2addr v0, v2

    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_26
    if-ne v6, v5, :cond_28

    invoke-static/range {v16 .. v16}, LX/8Or;->A1Q(I)Z

    move-result v2

    or-int v19, v19, v2

    move v11, v7

    :goto_13
    if-ge v11, v13, :cond_27

    add-int/lit8 v16, v11, 0x1

    aget-char v2, p1, v16

    int-to-long v4, v2

    add-int/lit8 v2, v16, 0x1

    aget-char v2, p1, v2

    int-to-long v2, v2

    const/16 v12, 0x10

    shl-long/2addr v2, v12

    or-long/2addr v4, v2

    add-int/lit8 v2, v16, 0x2

    aget-char v2, p1, v2

    invoke-static {v2}, LX/fap;->A0F(I)J

    move-result-wide v2

    or-long/2addr v4, v2

    add-int/lit8 v2, v16, 0x3

    aget-char v2, p1, v2

    int-to-long v2, v2

    const/16 v12, 0x30

    shl-long/2addr v2, v12

    or-long/2addr v2, v4

    invoke-static {v2, v3}, LX/hbe;->A00(J)I

    move-result v4

    if-ltz v4, :cond_27

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    int-to-long v2, v4

    add-long/2addr v0, v2

    add-int/lit8 v11, v11, 0x4

    goto :goto_13

    :cond_27
    move/from16 v16, v7

    move v7, v11

    goto :goto_12

    :cond_28
    sub-int v11, v7, v10

    if-gez v16, :cond_2e

    move/from16 v16, v7

    const/16 v21, 0x0

    :goto_14
    or-int/lit8 v3, v6, 0x20

    const/16 v2, 0x65

    if-ne v3, v2, :cond_32

    add-int/lit8 v3, v7, 0x1

    if-ge v3, v8, :cond_2d

    aget-char v4, p1, v3

    const/4 v13, 0x1

    move/from16 v2, v24

    if-eq v4, v2, :cond_29

    :goto_15
    const/4 v13, 0x0

    const/16 v2, 0x2b

    if-ne v4, v2, :cond_2a

    :cond_29
    add-int/lit8 v3, v7, 0x2

    if-ge v3, v8, :cond_2c

    aget-char v4, p1, v3

    :cond_2a
    :goto_16
    add-int/lit8 v2, v4, -0x30

    int-to-char v2, v2

    invoke-static {v2, v12}, LX/PlM;->A1Y(II)Z

    move-result v4

    or-int v19, v19, v4

    const/4 v4, 0x0

    :goto_17
    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v2

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_2f

    aget-char v6, p1, v3

    add-int/lit8 v2, v6, -0x30

    int-to-char v2, v2

    if-ge v2, v12, :cond_30

    const/16 v6, 0x400

    if-ge v4, v6, :cond_2b

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    goto :goto_16

    :cond_2d
    const/4 v4, 0x0

    goto :goto_15

    :cond_2e
    add-int/lit8 v11, v11, -0x1

    sub-int v2, v16, v7

    add-int/lit8 v21, v2, 0x1

    goto :goto_14

    :cond_2f
    const/4 v6, 0x0

    :cond_30
    if-eqz v13, :cond_31

    neg-int v4, v4

    :cond_31
    add-int v21, v21, v4

    goto :goto_18

    :cond_32
    move v3, v7

    const/4 v4, 0x0

    :goto_18
    or-int/lit8 v6, v6, 0x22

    const/16 v2, 0x66

    if-ne v6, v2, :cond_33

    :goto_19
    add-int/lit8 v3, v3, 0x1

    :cond_33
    if-ge v3, v8, :cond_34

    aget-char v6, p1, v3

    const/16 v2, 0x20

    if-gt v6, v2, :cond_34

    goto :goto_19

    :cond_34
    if-nez v19, :cond_3e

    if-lt v3, v8, :cond_3e

    if-nez v23, :cond_35

    if-eqz v11, :cond_3e

    :cond_35
    const/16 v2, 0x13

    if-le v11, v2, :cond_39

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    :goto_1a
    if-ge v10, v7, :cond_37

    aget-char v6, p1, v10

    if-ne v6, v5, :cond_36

    add-int/lit8 v11, v11, 0x1

    :goto_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_36
    const-wide v2, 0xde0b6b3a7640000L

    invoke-static {v0, v1, v2, v3}, LX/hHF;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_37

    mul-long v0, v0, v17

    int-to-long v2, v6

    add-long/2addr v0, v2

    const-wide/16 v2, 0x30

    sub-long/2addr v0, v2

    goto :goto_1b

    :cond_37
    if-lt v10, v7, :cond_38

    const/16 v26, 0x0

    :cond_38
    sub-int v16, v16, v10

    add-int v16, v16, v11

    add-int v4, v4, v16

    goto :goto_1c

    :cond_39
    const/16 v26, 0x0

    const/4 v4, 0x0

    :goto_1c
    move-object/from16 v2, v27

    instance-of v2, v2, LX/57D;

    move/from16 v22, v4

    move-wide/from16 v23, v0

    if-eqz v2, :cond_3b

    invoke-static/range {v21 .. v26}, LX/hYL;->A00(IIJZZ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3a

    sub-int v8, v8, p2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v14, v8}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1d
    int-to-long v0, v0

    return-wide v0

    :cond_3a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1d

    :cond_3b
    invoke-static/range {v21 .. v26}, LX/hZw;->A00(IIJZZ)D

    move-result-wide v1

    :goto_1e
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3d

    sub-int v8, v8, p2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v14, v8}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_1f

    :cond_3c
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_3d
    :goto_1f
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_3e
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v15}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v15}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v15}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const-string/jumbo v0, "offset < 0 or length > str.length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
