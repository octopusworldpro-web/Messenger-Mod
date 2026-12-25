.class public abstract LX/hbb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)F
    .locals 8

    sget-wide v0, LX/hck;->A01:J

    invoke-static {p0, p1}, LX/faq;->A0W(J)LX/hGb;

    move-result-object v5

    iget-wide v3, v5, LX/hGb;->A01:J

    sget-wide v1, LX/hLp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    check-cast v5, LX/fla;

    iget-object v2, v5, LX/fla;->A02:LX/igy;

    invoke-static {p0, p1}, LX/hck;->A03(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v4

    invoke-static {p0, p1}, LX/hck;->A02(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v6

    invoke-static {p0, p1}, LX/hck;->A01(J)F

    move-result v0

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v2

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v4, v0

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v2, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const-string v0, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v4}, LX/hLp;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(II)I
    .locals 1

    const/high16 v0, 0x800000

    or-int/2addr p0, v0

    rsub-int/lit8 v0, p1, 0x1

    shr-int/2addr p0, v0

    and-int/lit16 v0, p0, 0x1000

    if-eqz v0, :cond_0

    add-int/lit16 v0, p0, 0x2000

    return v0

    :cond_0
    return p0
.end method

.method public static final A02(J)I
    .locals 1

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, p0, p1}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final A03(FJJ)J
    .locals 10

    sget-object v4, LX/ha6;->A02:LX/hGb;

    invoke-static {v4, p1, p2}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v2

    invoke-static {v4, p3, p4}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/hck;->A00(J)F

    move-result v6

    invoke-static {v2, v3}, LX/hck;->A03(J)F

    move-result v9

    invoke-static {v2, v3}, LX/hck;->A02(J)F

    move-result v8

    invoke-static {v2, v3}, LX/hck;->A01(J)F

    move-result v7

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v5

    invoke-static {v0, v1}, LX/hck;->A03(J)F

    move-result v3

    invoke-static {v0, v1}, LX/hck;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/hck;->A01(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-static {v0, v9, p0, v3}, LX/fap;->A01(FFFF)F

    move-result v3

    invoke-static {v0, v8, p0, v2}, LX/fap;->A01(FFFF)F

    move-result v2

    invoke-static {v0, v7, p0, v1}, LX/fap;->A01(FFFF)F

    move-result v1

    invoke-static {v0, v6, p0, v5}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/hbb;->A06(LX/hGb;FFFF)J

    move-result-wide v1

    invoke-static {p3, p4}, LX/faq;->A0W(J)LX/hGb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A04(JJ)J
    .locals 14

    sget-wide v0, LX/hck;->A01:J

    const-wide/16 v2, 0x3f

    and-long v0, p2, v2

    long-to-int v9, v0

    sget-object v13, LX/ha6;->A0O:[LX/hGb;

    aget-object v0, v13, v9

    invoke-static {v0, p0, p1}, LX/hck;->A05(LX/hGb;J)J

    move-result-wide v11

    invoke-static/range {p2 .. p3}, LX/hck;->A00(J)F

    move-result v10

    invoke-static {v11, v12}, LX/hck;->A00(J)F

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    mul-float v6, v10, v7

    add-float/2addr v6, v8

    invoke-static {v11, v12}, LX/hck;->A03(J)F

    move-result v5

    invoke-static/range {p2 .. p3}, LX/hck;->A03(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v3, v6, v4

    if-nez v3, :cond_2

    const/4 v5, 0x0

    :goto_0
    invoke-static {v11, v12}, LX/hck;->A02(J)F

    move-result v2

    invoke-static/range {p2 .. p3}, LX/hck;->A02(J)F

    move-result v0

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {v11, v12}, LX/hck;->A01(J)F

    move-result v1

    invoke-static/range {p2 .. p3}, LX/hck;->A01(J)F

    move-result v0

    if-eqz v3, :cond_0

    mul-float/2addr v1, v8

    mul-float/2addr v0, v10

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    div-float v4, v1, v6

    :cond_0
    aget-object v0, v13, v9

    invoke-static {v0, v5, v2, v4, v6}, LX/hbb;->A06(LX/hGb;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    mul-float/2addr v2, v8

    mul-float/2addr v0, v10

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    goto :goto_1

    :cond_2
    mul-float/2addr v5, v8

    mul-float/2addr v0, v10

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    div-float/2addr v5, v6

    goto :goto_0
.end method

.method public static final A05(LX/hGb;FFFF)J
    .locals 18

    move-object/from16 v5, p0

    instance-of v0, v5, LX/fla;

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, LX/fla;

    iget-boolean v0, v0, LX/fla;->A0A:Z

    :goto_0
    const/high16 p0, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    cmpg-float v0, p4, v17

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    move/from16 v1, p4

    cmpl-float v0, p4, v4

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v2, v0, 0x18

    cmpg-float v0, p1, v17

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    move/from16 v1, p1

    cmpl-float v0, p1, v4

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    cmpg-float v0, p2, v17

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    move/from16 v1, p2

    cmpl-float v0, p2, v4

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr v1, v3

    add-float v1, v1, p0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    cmpg-float v0, p3, v17

    if-ltz v0, :cond_3

    move/from16 v17, p3

    cmpl-float v0, p3, v4

    if-lez v0, :cond_3

    :goto_1
    mul-float/2addr v4, v3

    add-float v4, v4, p0

    float-to-int v0, v4

    or-int/2addr v2, v0

    invoke-static {v2}, LX/fap;->A0F(I)J

    move-result-wide v2

    :goto_2
    sget-wide v0, LX/hck;->A01:J

    return-wide v2

    :cond_3
    move/from16 v4, v17

    goto :goto_1

    :cond_4
    iget-wide v0, v5, LX/hGb;->A01:J

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v2, v0

    const/4 v0, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-ne v2, v0, :cond_1f

    iget v6, v5, LX/hGb;->A00:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_20

    invoke-virtual {v5, v7}, LX/hGb;->A02(I)F

    move-result v2

    invoke-virtual {v5, v7}, LX/hGb;->A01(I)F

    move-result v1

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_5

    move/from16 v2, p1

    :cond_5
    cmpl-float v0, v2, v1

    if-gtz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    ushr-int/lit8 v13, v11, 0x1f

    ushr-int/lit8 v10, v11, 0x17

    const/16 v8, 0xff

    and-int/2addr v10, v8

    const v3, 0x7fffff

    and-int v0, v11, v3

    const/16 v2, -0xa

    const/16 v15, 0x10

    const/16 v1, 0x1f

    if-ne v10, v8, :cond_1a

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const/16 v10, 0x200

    :cond_7
    const/16 v12, 0x1f

    :cond_8
    :goto_3
    shl-int/lit8 v11, v13, 0xf

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v11, v0

    :goto_4
    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-virtual {v5, v9}, LX/hGb;->A02(I)F

    move-result v11

    invoke-virtual {v5, v9}, LX/hGb;->A01(I)F

    move-result v9

    cmpg-float v0, p2, v11

    if-ltz v0, :cond_9

    move/from16 v11, p2

    :cond_9
    cmpl-float v0, v11, v9

    if-gtz v0, :cond_a

    move v9, v11

    :cond_a
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    ushr-int/lit8 v14, v13, 0x1f

    ushr-int/lit8 v9, v13, 0x17

    and-int/2addr v9, v8

    and-int v0, v13, v3

    if-ne v9, v8, :cond_16

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    const/16 v11, 0x200

    :cond_b
    const/16 v12, 0x1f

    :cond_c
    :goto_5
    shl-int/lit8 v9, v14, 0xf

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v9, v0

    :goto_6
    or-int/2addr v11, v9

    int-to-short v9, v11

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/hGb;->A02(I)F

    move-result v11

    invoke-virtual {v5, v0}, LX/hGb;->A01(I)F

    move-result v5

    cmpg-float v0, p3, v11

    if-ltz v0, :cond_d

    move/from16 v11, p3

    :cond_d
    cmpl-float v0, v11, v5

    if-gtz v0, :cond_e

    move v5, v11

    :cond_e
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    ushr-int/lit8 v11, v12, 0x1f

    ushr-int/lit8 v0, v12, 0x17

    and-int/2addr v0, v8

    and-int/2addr v3, v12

    if-ne v0, v8, :cond_11

    if-eqz v3, :cond_f

    const/16 v7, 0x200

    :cond_f
    move v2, v7

    const/16 v7, 0x1f

    :goto_7
    shl-int/lit8 v1, v11, 0xf

    shl-int/lit8 v0, v7, 0xa

    or-int/2addr v1, v0

    :goto_8
    or-int/2addr v2, v1

    int-to-short v8, v2

    cmpg-float v0, p4, v17

    if-ltz v0, :cond_10

    move/from16 v17, p4

    cmpl-float v0, p4, v4

    if-lez v0, :cond_10

    :goto_9
    const v0, 0x447fc000    # 1023.0f

    mul-float/2addr v4, v0

    add-float v4, v4, p0

    float-to-int v7, v4

    int-to-long v4, v10

    const-wide/32 v2, 0xffff

    and-long/2addr v4, v2

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    int-to-long v0, v9

    and-long/2addr v0, v2

    shl-long v0, v0, v16

    or-long/2addr v4, v0

    int-to-long v0, v8

    and-long/2addr v2, v0

    shl-long/2addr v2, v15

    or-long/2addr v4, v2

    int-to-long v2, v7

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    int-to-long v2, v6

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    goto/16 :goto_2

    :cond_10
    move/from16 v4, v17

    goto :goto_9

    :cond_11
    add-int/lit8 v5, v0, -0x70

    if-lt v5, v1, :cond_12

    const/4 v2, 0x0

    const/16 v7, 0x31

    goto :goto_7

    :cond_12
    if-gtz v5, :cond_14

    if-lt v5, v2, :cond_13

    invoke-static {v3, v5}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v2, v0, 0xd

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    shr-int/lit8 v2, v3, 0xd

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_15

    shl-int/lit8 v0, v5, 0xa

    or-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    shl-int/lit8 v1, v11, 0xf

    goto :goto_8

    :cond_15
    move v7, v5

    goto :goto_7

    :cond_16
    add-int/lit8 v12, v9, -0x70

    if-lt v12, v1, :cond_17

    const/4 v11, 0x0

    const/16 v12, 0x31

    goto/16 :goto_5

    :cond_17
    if-gtz v12, :cond_19

    if-lt v12, v2, :cond_18

    invoke-static {v0, v12}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v11, v0, 0xd

    :goto_a
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v11, 0x0

    goto :goto_a

    :cond_19
    shr-int/lit8 v11, v0, 0xd

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v9, v14, 0xf

    goto/16 :goto_6

    :cond_1a
    add-int/lit8 v12, v10, -0x70

    if-lt v12, v1, :cond_1b

    const/4 v10, 0x0

    const/16 v12, 0x31

    goto/16 :goto_3

    :cond_1b
    if-gtz v12, :cond_1d

    if-lt v12, v2, :cond_1c

    invoke-static {v0, v12}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v10, v0, 0xd

    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v10, 0x0

    goto :goto_b

    :cond_1d
    shr-int/lit8 v10, v0, 0xd

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v12, 0xa

    or-int/2addr v0, v10

    add-int/lit8 v10, v0, 0x1

    shl-int/lit8 v11, v13, 0xf

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    const-string v0, "Color only works with ColorSpaces with 3 components"

    goto :goto_c

    :cond_20
    const-string v0, "Unknown color space, please use a color space in ColorSpaces"

    :goto_c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/hGb;FFFF)J
    .locals 16

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v10, p2

    move/from16 v5, p4

    instance-of v0, v3, LX/fla;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/fla;

    iget-boolean v0, v0, LX/fla;->A0A:Z

    :goto_0
    const/16 p2, 0x20

    const/16 p1, 0x10

    const/high16 p0, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v5, p4, v2

    add-float v5, v5, p0

    float-to-int v0, v5

    shl-int/lit8 v1, v0, 0x18

    mul-float/2addr v4, v2

    add-float v4, v4, p0

    float-to-int v0, v4

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    mul-float/2addr v10, v2

    add-float v10, v10, p0

    float-to-int v0, v10

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float v2, v2, p3

    add-float v2, v2, p0

    float-to-int v0, v2

    or-int/2addr v1, v0

    int-to-long v4, v1

    shl-long v4, v4, p2

    :goto_1
    sget-wide v0, LX/hck;->A01:J

    return-wide v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    ushr-int/lit8 v13, v12, 0x1f

    ushr-int/lit8 v4, v12, 0x17

    const/16 v2, 0xff

    and-int/2addr v4, v2

    const v9, 0x7fffff

    and-int v0, v12, v9

    const/16 v8, -0xa

    const/16 v15, 0x200

    const/16 v14, 0x31

    const/4 v1, 0x0

    const/16 v7, 0x1f

    if-ne v4, v2, :cond_f

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/16 v11, 0x200

    :cond_1
    const/16 v6, 0x1f

    :cond_2
    :goto_2
    shl-int/lit8 v4, v13, 0xf

    shl-int/lit8 v0, v6, 0xa

    or-int/2addr v4, v0

    :goto_3
    or-int/2addr v11, v4

    int-to-short v6, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    ushr-int/lit8 v12, v13, 0x1f

    ushr-int/lit8 v4, v13, 0x17

    and-int/2addr v4, v2

    and-int v0, v13, v9

    if-ne v4, v2, :cond_b

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/16 v11, 0x200

    :cond_3
    const/16 v10, 0x1f

    :cond_4
    :goto_4
    shl-int/lit8 v4, v12, 0xf

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v4, v0

    :goto_5
    or-int/2addr v11, v4

    int-to-short v4, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    ushr-int/lit8 v10, v11, 0x1f

    ushr-int/lit8 v0, v11, 0x17

    and-int/2addr v0, v2

    and-int/2addr v9, v11

    if-ne v0, v2, :cond_7

    if-nez v9, :cond_5

    const/4 v15, 0x0

    :cond_5
    move v1, v15

    const/16 v14, 0x1f

    :cond_6
    :goto_6
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v0, v14, 0xa

    or-int/2addr v2, v0

    or-int/2addr v2, v1

    :goto_7
    int-to-short v10, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x447fc000    # 1023.0f

    mul-float/2addr v1, v0

    add-float v1, v1, p0

    float-to-int v9, v1

    iget v8, v3, LX/hGb;->A00:I

    int-to-long v6, v6

    const-wide/32 v2, 0xffff

    and-long/2addr v6, v2

    const/16 v0, 0x30

    shl-long/2addr v6, v0

    int-to-long v0, v4

    and-long/2addr v0, v2

    shl-long v0, v0, p2

    or-long/2addr v6, v0

    int-to-long v4, v10

    and-long/2addr v4, v2

    shl-long v4, v4, p1

    or-long/2addr v4, v6

    int-to-long v2, v9

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    int-to-long v2, v8

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v2, v0, -0x70

    if-ge v2, v7, :cond_6

    if-gtz v2, :cond_9

    if-lt v2, v8, :cond_8

    invoke-static {v9, v2}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v1, v0, 0xd

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :cond_9
    shr-int/lit8 v1, v9, 0xd

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_a

    shl-int/lit8 v0, v2, 0xa

    or-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    shl-int/lit8 v0, v10, 0xf

    or-int/2addr v2, v0

    goto :goto_7

    :cond_a
    move v14, v2

    goto :goto_6

    :cond_b
    add-int/lit8 v10, v4, -0x70

    if-lt v10, v7, :cond_c

    const/4 v11, 0x0

    const/16 v10, 0x31

    goto :goto_4

    :cond_c
    if-gtz v10, :cond_e

    if-lt v10, v8, :cond_d

    invoke-static {v0, v10}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v11, v0, 0xd

    :goto_8
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    shr-int/lit8 v11, v0, 0xd

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_4

    shl-int/lit8 v0, v10, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v4, v12, 0xf

    goto/16 :goto_5

    :cond_f
    add-int/lit8 v6, v4, -0x70

    if-lt v6, v7, :cond_10

    const/4 v11, 0x0

    const/16 v6, 0x31

    goto/16 :goto_2

    :cond_10
    if-gtz v6, :cond_12

    if-lt v6, v8, :cond_11

    invoke-static {v0, v6}, LX/hbb;->A01(II)I

    move-result v0

    shr-int/lit8 v11, v0, 0xd

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x0

    goto :goto_9

    :cond_12
    shr-int/lit8 v11, v0, 0xd

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v6, 0xa

    or-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x1

    shl-int/lit8 v4, v13, 0xf

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
