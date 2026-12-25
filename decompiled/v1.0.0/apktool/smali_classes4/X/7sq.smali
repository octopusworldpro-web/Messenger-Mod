.class public abstract LX/7sq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/String;[BII)I
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "in",
            "out",
            "offset",
            "length"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v3, p4

    instance-of v0, v0, LX/60D;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    add-int v3, p4, p3

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x80

    if-ge v7, v6, :cond_0

    add-int v1, v7, p3

    if-ge v1, v3, :cond_0

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v7, v6, :cond_2

    add-int v2, p3, v6

    :cond_1
    return v2

    :cond_2
    add-int v2, p3, v7

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v8, :cond_3

    if-ge v2, v3, :cond_4

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v5

    aput-byte v0, p2, v2

    move v2, v1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v5, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v3, -0x2

    if-gt v2, v0, :cond_5

    add-int/lit8 v4, v2, 0x1

    ushr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v2, 0x2

    :goto_3
    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, p2, v4

    goto :goto_2

    :cond_5
    const v4, 0xdfff

    const v1, 0xd800

    if-lt v5, v1, :cond_6

    if-ge v4, v5, :cond_7

    :cond_6
    add-int/lit8 v0, v3, -0x3

    if-gt v2, v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v4, v2, 0x2

    ushr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v2, v2, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v3, -0x4

    if-gt v2, v0, :cond_a

    add-int/lit8 v4, v7, 0x1

    if-eq v4, v6, :cond_9

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v5, v1, v2}, LX/5NC;->A07([BCCI)I

    move-result v2

    move v7, v4

    goto :goto_2

    :cond_8
    move v7, v4

    :cond_9
    add-int/lit8 v0, v7, -0x1

    new-instance v1, LX/7mm;

    invoke-direct {v1, v0, v6}, LX/7mm;-><init>(II)V

    throw v1

    :cond_a
    if-gt v1, v5, :cond_c

    if-gt v5, v4, :cond_c

    add-int/lit8 v0, v7, 0x1

    if-eq v0, v6, :cond_b

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, LX/7mm;

    invoke-direct {v1, v7, v6}, LX/7mm;-><init>(II)V

    throw v1

    :cond_c
    const-string v1, "Failed writing "

    const-string v0, " at index "

    invoke-static {v1, v0, v5, v2}, LX/0PJ;->A0g(Ljava/lang/String;Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const-string v12, " at index "

    const-string v24, "Failed writing "

    if-gt v9, v3, :cond_1a

    array-length v0, v10

    sub-int v0, v0, p4

    if-lt v0, v2, :cond_1a

    const/4 v15, 0x0

    :goto_4
    const-wide/16 v22, 0x1

    const/16 v8, 0x80

    if-ge v15, v9, :cond_e

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_e

    add-long v22, v22, v4

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/602;->A09([BBJ)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v22

    goto :goto_4

    :cond_e
    if-ne v15, v9, :cond_10

    :cond_f
    long-to-int v0, v4

    return v0

    :cond_10
    :goto_5
    if-ge v15, v9, :cond_f

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v8, :cond_11

    cmp-long v0, v4, v6

    if-gez v0, :cond_11

    add-long v1, v4, v22

    int-to-byte v0, v14

    invoke-static {v10, v0, v4, v5}, LX/602;->A09([BBJ)V

    move-wide v4, v1

    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_11
    const/16 v0, 0x800

    const-wide/16 v20, 0x2

    if-ge v14, v0, :cond_12

    sub-long v1, v6, v20

    cmp-long v0, v4, v1

    if-gtz v0, :cond_12

    add-long v2, v4, v22

    ushr-int/lit8 v0, v14, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/602;->A09([BBJ)V

    add-long v4, v4, v20

    :goto_7
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, LX/602;->A09([BBJ)V

    goto :goto_6

    :cond_12
    const v13, 0xdfff

    const v3, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v3, :cond_13

    if-ge v13, v14, :cond_14

    :cond_13
    sub-long v1, v6, v18

    cmp-long v0, v4, v1

    if-gtz v0, :cond_14

    add-long v0, v4, v22

    ushr-int/lit8 v2, v14, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/602;->A09([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v8

    int-to-byte v13, v13

    invoke-static {v10, v13, v0, v1}, LX/602;->A09([BBJ)V

    add-long v4, v4, v18

    goto :goto_7

    :cond_14
    const-wide/16 v16, 0x4

    sub-long v1, v6, v16

    cmp-long v0, v4, v1

    if-gtz v0, :cond_17

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v9, :cond_16

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v15

    add-long v0, v4, v22

    ushr-int/lit8 v2, v15, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/602;->A09([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, LX/602;->A09([BBJ)V

    add-long v0, v4, v18

    ushr-int/lit8 v14, v15, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v2, v3}, LX/602;->A09([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, LX/602;->A09([BBJ)V

    move v15, v13

    goto/16 :goto_6

    :cond_15
    move v15, v13

    :cond_16
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/7mm;

    invoke-direct {v0, v1, v9}, LX/7mm;-><init>(II)V

    throw v0

    :cond_17
    if-gt v3, v14, :cond_19

    if-gt v14, v13, :cond_19

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v9, :cond_18

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v0, LX/7mm;

    invoke-direct {v0, v15, v9}, LX/7mm;-><init>(II)V

    throw v0

    :cond_19
    invoke-static/range {v24 .. v24}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v4, v5}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v2, p3, p4

    move-object/from16 v0, v24

    invoke-static {v0, v12, v1, v2}, LX/0PJ;->A0g(Ljava/lang/String;Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A01([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "state",
            "bytes",
            "index",
            "limit"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v3, p3

    instance-of v0, v0, LX/7ki;

    move-object/from16 v8, p1

    if-eqz v0, :cond_10

    or-int v2, p2, p3

    array-length v1, v8

    sub-int v0, v1, p3

    or-int/2addr v2, v0

    if-ltz v2, :cond_f

    int-to-long v4, v5

    int-to-long v0, v3

    sub-long/2addr v0, v4

    long-to-int v10, v0

    move-wide v15, v4

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-lt v10, v0, :cond_3

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v6, v0, 0x8

    :goto_0
    const-wide/16 v13, 0x1

    if-ge v3, v6, :cond_0

    add-long/2addr v13, v15

    sget-object v2, LX/602;->A01:LX/afH;

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v15

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    move-wide v15, v13

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v6, v3, 0x8

    if-gt v6, v10, :cond_1

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v15

    sget-object v2, LX/602;->A01:LX/afH;

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x8

    add-long/2addr v15, v0

    move v3, v6

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v10, :cond_2

    add-long v6, v15, v13

    sget-object v2, LX/602;->A01:LX/afH;

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v15

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    move-wide v15, v6

    goto :goto_2

    :cond_2
    move v3, v10

    :cond_3
    sub-int/2addr v10, v3

    int-to-long v0, v3

    add-long/2addr v4, v0

    goto :goto_3

    :cond_4
    move-wide v4, v6

    :cond_5
    add-int/lit8 v1, v10, -0x1

    const/16 v12, -0x20

    const/16 v7, -0x41

    if-ge v9, v12, :cond_8

    if-eqz v1, :cond_13

    add-int/lit8 v10, v10, -0x2

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_1f

    add-long/2addr v15, v4

    sget-object v2, LX/602;->A01:LX/afH;

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_1f

    move-wide v4, v15

    :cond_6
    :goto_3
    const/4 v9, 0x0

    :goto_4
    const-wide/16 v15, 0x1

    if-lez v10, :cond_7

    add-long v6, v4, v15

    sget-object v2, LX/602;->A01:LX/afH;

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v9

    if-ltz v9, :cond_4

    add-int/lit8 v10, v10, -0x1

    move-wide v4, v6

    goto :goto_4

    :cond_7
    if-nez v10, :cond_5

    goto/16 :goto_8

    :cond_8
    const/16 v0, -0x10

    const-wide/16 v13, 0x2

    if-ge v9, v0, :cond_b

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    add-int/lit8 v10, v10, -0x3

    add-long/2addr v15, v4

    sget-object v6, LX/602;->A01:LX/afH;

    sget-wide v2, LX/602;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v6, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v11

    if-gt v11, v7, :cond_1f

    const/16 v1, -0x60

    if-ne v9, v12, :cond_a

    if-lt v11, v1, :cond_1f

    :cond_9
    :goto_5
    add-long/2addr v4, v13

    :goto_6
    add-long/2addr v2, v15

    invoke-virtual {v6, v8, v2, v3}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-le v0, v7, :cond_6

    goto/16 :goto_f

    :cond_a
    const/16 v0, -0x13

    if-ne v9, v0, :cond_9

    if-ge v11, v1, :cond_1f

    goto :goto_5

    :cond_b
    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    add-int/lit8 v10, v10, -0x4

    add-long v11, v15, v4

    sget-object v6, LX/602;->A01:LX/afH;

    sget-wide v2, LX/602;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v6, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_1f

    shl-int/lit8 v1, v9, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_1f

    add-long v15, v13, v4

    add-long v0, v2, v11

    invoke-virtual {v6, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_1f

    const-wide/16 v0, 0x3

    add-long/2addr v4, v0

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v10, LX/602;->A01:LX/afH;

    sget-wide v2, LX/602;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v10, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v6

    add-long/2addr v4, v15

    add-long/2addr v2, v4

    invoke-virtual {v10, v8, v2, v3}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/60B;->A00:LX/7sq;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_1f

    if-gt v6, v7, :cond_1f

    if-gt v1, v7, :cond_1f

    shl-int/lit8 v0, v6, 0x8

    goto/16 :goto_d

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_e
    sget-object v2, LX/602;->A01:LX/afH;

    sget-wide v0, LX/602;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/afH;->A00(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/60B;->A00:LX/7sq;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_1f

    if-le v1, v7, :cond_20

    goto/16 :goto_f

    :cond_f
    invoke-static {v1, v5, v3}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_7
    if-ge v5, v3, :cond_11

    aget-byte v0, p1, v5

    if-ltz v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    if-lt v5, v3, :cond_14

    :cond_12
    :goto_8
    const/4 v9, 0x0

    :cond_13
    return v9

    :cond_14
    :goto_9
    if-ge v5, v3, :cond_12

    add-int/lit8 v1, v5, 0x1

    aget-byte v7, p1, v5

    if-gez v7, :cond_1a

    const/16 v10, -0x20

    const/4 v9, -0x1

    const/16 v4, -0x41

    if-ge v7, v10, :cond_16

    if-lt v1, v3, :cond_15

    return v7

    :cond_15
    const/16 v0, -0x3e

    if-lt v7, v0, :cond_13

    add-int/lit8 v5, v5, 0x2

    goto :goto_c

    :cond_16
    const/16 v0, -0x10

    if-ge v7, v0, :cond_19

    add-int/lit8 v0, p3, -0x1

    if-ge v1, v0, :cond_1b

    add-int/lit8 v6, v5, 0x2

    aget-byte v2, p1, v1

    if-gt v2, v4, :cond_13

    const/16 v1, -0x60

    if-ne v7, v10, :cond_18

    if-lt v2, v1, :cond_13

    :cond_17
    :goto_a
    add-int/lit8 v5, v5, 0x3

    aget-byte v0, p1, v6

    :goto_b
    if-le v0, v4, :cond_14

    return v9

    :cond_18
    const/16 v0, -0x13

    if-ne v7, v0, :cond_17

    if-ge v2, v1, :cond_13

    goto :goto_a

    :cond_19
    add-int/lit8 v0, p3, -0x2

    if-ge v1, v0, :cond_1b

    add-int/lit8 v2, v5, 0x2

    aget-byte v0, p1, v1

    if-gt v0, v4, :cond_13

    shl-int/lit8 v1, v7, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_13

    add-int/lit8 v1, v5, 0x3

    aget-byte v0, p1, v2

    if-gt v0, v4, :cond_13

    add-int/lit8 v5, v5, 0x4

    :goto_c
    aget-byte v0, p1, v1

    goto :goto_b

    :cond_1a
    move v5, v1

    goto :goto_9

    :cond_1b
    sget-object v0, LX/60B;->A00:LX/7sq;

    add-int/lit8 v0, v1, -0x1

    aget-byte v9, p1, v0

    sub-int v3, p3, v1

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-ne v3, v0, :cond_21

    aget-byte v2, p1, v1

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v9, v0, :cond_1f

    if-gt v2, v4, :cond_1f

    if-gt v1, v4, :cond_1f

    shl-int/lit8 v0, v2, 0x8

    :goto_d
    xor-int/2addr v9, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_e
    xor-int/2addr v9, v0

    return v9

    :cond_1c
    sget-object v0, LX/60B;->A00:LX/7sq;

    :cond_1d
    const/16 v0, -0xc

    if-le v9, v0, :cond_13

    goto :goto_f

    :cond_1e
    aget-byte v1, p1, v1

    const/16 v0, -0xc

    if-gt v9, v0, :cond_1f

    if-le v1, v4, :cond_20

    :cond_1f
    :goto_f
    const/4 v9, -0x1

    return v9

    :cond_20
    shl-int/lit8 v0, v1, 0x8

    goto :goto_e

    :cond_21
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public A02([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "index",
            "size"
        }
    .end annotation

    instance-of v0, p0, LX/60D;

    if-eqz v0, :cond_d

    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v5, 0x0

    if-ltz v2, :cond_c

    add-int v6, p2, p3

    new-array v4, p3, [C

    const/4 v9, 0x0

    :goto_0
    if-ge p2, v6, :cond_0

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v9, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v9

    move v9, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v3, v9

    :goto_2
    if-ge p2, v6, :cond_b

    add-int/lit8 v2, p2, 0x1

    aget-byte v10, p1, p2

    if-ltz v10, :cond_2

    add-int/lit8 v7, v3, 0x1

    int-to-char v0, v10

    aput-char v0, v4, v3

    :goto_3
    if-ge v2, v6, :cond_1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v7

    move v7, v1

    goto :goto_3

    :cond_1
    move v3, v7

    move p2, v2

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    if-ge v10, v0, :cond_3

    if-ge v2, v6, :cond_a

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v9, v3, 0x1

    const/16 v0, -0x3e

    if-lt v10, v0, :cond_7

    const/16 v0, -0x41

    if-gt v2, v0, :cond_7

    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v1, v0, 0x6

    :goto_4
    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v10, v0, :cond_6

    add-int/lit8 v0, v6, -0x1

    if-ge v2, v0, :cond_a

    add-int/lit8 v0, p2, 0x2

    aget-byte v8, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v2, p1, v0

    add-int/lit8 v9, v3, 0x1

    const/16 v7, -0x41

    if-gt v8, v7, :cond_8

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne v10, v0, :cond_5

    if-lt v8, v1, :cond_8

    :cond_4
    :goto_5
    if-gt v2, v7, :cond_8

    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    goto :goto_4

    :cond_5
    const/16 v0, -0x13

    if-ne v10, v0, :cond_4

    if-ge v8, v1, :cond_8

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v6, -0x2

    if-ge v2, v0, :cond_a

    add-int/lit8 v1, p2, 0x2

    aget-byte v9, p1, v2

    add-int/lit8 v0, p2, 0x3

    aget-byte v8, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v1, p1, v0

    const/16 v7, -0x41

    if-gt v9, v7, :cond_9

    shl-int/lit8 v2, v10, 0x1c

    add-int/lit8 v0, v9, 0x70

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x1e

    if-nez v0, :cond_9

    if-gt v8, v7, :cond_9

    if-gt v1, v7, :cond_9

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v7, v0, 0x12

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v7, v0

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v7, v0

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v7, v0

    ushr-int/lit8 v1, v7, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v3

    add-int/lit8 v2, v3, 0x1

    and-int/lit16 v1, v7, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v2

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2

    :cond_7
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_c
    invoke-static {v1, p2, p3}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v1, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_e
    return-object v2
.end method
