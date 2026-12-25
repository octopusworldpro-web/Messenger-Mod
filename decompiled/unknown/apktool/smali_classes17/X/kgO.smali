.class public abstract LX/kgO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 2

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    const v0, 0x3ffffffe    # 1.9999998f

    if-le p1, v0, :cond_0

    const p1, 0x3ffffffe    # 1.9999998f

    :cond_0
    if-eq p0, p1, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0x1ffe

    if-gt p0, v0, :cond_1

    if-eq p1, v1, :cond_2

    const v0, 0x3fffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0

    :cond_2
    return p1
.end method

.method public static final A01(IIZZ)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    sub-int/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I
    .locals 2

    invoke-static {p0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result p0

    const/4 v1, 0x0

    if-ge p0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, p0, v0}, LX/1IJ;->A04(III)I

    move-result v0

    return v0

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Number;F)I
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/1Uy;->A00(F)I

    move-result v0

    return v0
.end method

.method public static final A04(LX/kY9;II)J
    .locals 8

    iget-wide v2, p0, LX/kY9;->A00:J

    invoke-static {v2, v3}, LX/2aN;->A09(J)Z

    move-result v0

    invoke-static {v2, v3}, LX/2aN;->A03(J)I

    move-result v7

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v6

    invoke-virtual {p0}, LX/kY9;->A00()I

    move-result v5

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    invoke-static {v2, v3}, LX/2aN;->A08(J)Z

    move-result v0

    invoke-static {v2, v3}, LX/2aN;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v4

    invoke-virtual {p0}, LX/kY9;->A01()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v6, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v2, 0x7fffffff

    sub-int v1, v2, v3

    add-int v0, p2, v3

    if-le p2, v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    if-eq v4, v2, :cond_2

    if-le v0, v4, :cond_2

    move v5, v4

    :goto_2
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    if-ge v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_2

    :cond_4
    const v4, 0x7fffffff

    sub-int v1, v4, v5

    add-int v0, p1, v5

    if-le p1, v1, :cond_5

    const v0, 0x7fffffff

    :cond_5
    if-eq v6, v4, :cond_6

    if-le v0, v6, :cond_6

    move v7, v6

    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_6
    if-lez v7, :cond_7

    if-ge v0, v7, :cond_7

    goto :goto_3

    :cond_7
    move v7, v0

    goto :goto_3
.end method

.method public static final A05(LX/4zB;LX/2at;JZ)LX/kY9;
    .locals 17

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, LX/2aN;->A03(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, LX/2aN;->A01(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, LX/2aN;->A02(J)I

    move-result v11

    invoke-static/range {p2 .. p3}, LX/2aN;->A00(J)I

    move-result v12

    const/4 v7, 0x0

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/4zB;->A08:LX/kf9;

    move/from16 v4, p4

    invoke-virtual {v0, v10, v4, v1}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object p0

    iget-object v0, v9, LX/4zB;->A09:LX/kf9;

    const/4 v6, 0x0

    invoke-virtual {v0, v10, v4, v6}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object v5

    iget-object v0, v9, LX/4zB;->A07:LX/kf9;

    invoke-virtual {v0, v7, v4, v6}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object v4

    move v1, v12

    move-object/from16 v0, p0

    iget v13, v0, LX/kcZ;->A01:I

    iget v0, v0, LX/kcZ;->A02:I

    add-int/2addr v13, v0

    sub-int/2addr v8, v13

    if-ge v8, v6, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-eq v3, v2, :cond_1

    sub-int/2addr v3, v13

    if-ge v3, v6, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-le v8, v3, :cond_2

    move v8, v3

    :cond_2
    move-object/from16 v0, p0

    iget v13, v0, LX/kcZ;->A03:I

    iget v0, v0, LX/kcZ;->A00:I

    add-int/2addr v13, v0

    sub-int/2addr v11, v13

    if-ge v11, v6, :cond_3

    const/4 v11, 0x0

    :cond_3
    if-eq v12, v2, :cond_4

    sub-int v1, v12, v13

    if-ge v1, v6, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-le v11, v1, :cond_5

    move v11, v1

    :cond_5
    if-eq v12, v2, :cond_2b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    iget-object v0, v9, LX/4zB;->A05:LX/jux;

    invoke-virtual {v0, v10}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v9, LX/4zB;->A03:LX/jux;

    instance-of v0, v2, LX/jer;

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_7

    :cond_6
    instance-of v0, v2, LX/jeq;

    if-eqz v0, :cond_2a

    move-object v0, v2

    check-cast v0, LX/jeq;

    iget v0, v0, LX/jeq;->A00:F

    cmpg-float v0, v0, v16

    if-gez v0, :cond_2a

    :cond_7
    move-object v12, v7

    :goto_2
    iget-object v0, v9, LX/4zB;->A04:LX/jux;

    invoke-virtual {v0, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v14, v9, LX/4zB;->A02:LX/jux;

    instance-of v0, v14, LX/jer;

    if-eqz v0, :cond_8

    move-object v0, v14

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_9

    :cond_8
    instance-of v0, v14, LX/jeq;

    if-eqz v0, :cond_29

    move-object v0, v14

    check-cast v0, LX/jeq;

    iget v0, v0, LX/jeq;->A00:F

    cmpg-float v0, v0, v16

    if-gez v0, :cond_29

    :cond_9
    :goto_3
    if-nez v13, :cond_27

    if-eqz v12, :cond_f

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_b

    const/4 v0, 0x0

    :cond_b
    :goto_4
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v8, v0, :cond_c

    move v8, v0

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_d
    if-eqz v12, :cond_e

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_e
    if-ge v3, v8, :cond_f

    move v3, v8

    :cond_f
    if-nez v2, :cond_25

    if-eqz v7, :cond_15

    const/4 v14, 0x0

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_11

    const/4 v0, 0x0

    :cond_11
    :goto_5
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v11, v0, :cond_12

    move v11, v0

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_14
    if-ge v1, v11, :cond_15

    move v1, v11

    :cond_15
    move-object/from16 v0, p1

    if-eqz p1, :cond_1f

    iget-wide v0, v0, LX/2at;->A00:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v3

    invoke-static {v13, v12, v3}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v8

    move v3, v8

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    :goto_6
    invoke-static {v2, v7, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v11

    move v1, v11

    :cond_16
    iget v6, v9, LX/4zB;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_17

    cmpl-float v0, v6, v16

    if-lez v0, :cond_17

    if-ne v8, v3, :cond_1e

    if-eq v11, v1, :cond_1e

    int-to-float v0, v8

    div-float/2addr v0, v6

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    invoke-static {v2, v7, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v11

    move v1, v11

    :cond_17
    :goto_7
    iget v6, v5, LX/kcZ;->A01:I

    iget v0, v5, LX/kcZ;->A02:I

    add-int/2addr v6, v0

    iget v2, v4, LX/kcZ;->A01:I

    iget v0, v4, LX/kcZ;->A02:I

    add-int/2addr v2, v0

    add-int/2addr v6, v2

    if-ge v8, v6, :cond_18

    move v8, v6

    :cond_18
    if-ge v3, v8, :cond_19

    move v3, v8

    :cond_19
    iget v6, v5, LX/kcZ;->A03:I

    iget v0, v5, LX/kcZ;->A00:I

    add-int/2addr v6, v0

    iget v2, v4, LX/kcZ;->A03:I

    iget v0, v4, LX/kcZ;->A00:I

    add-int/2addr v2, v0

    add-int/2addr v6, v2

    if-ge v11, v6, :cond_1a

    move v11, v6

    :cond_1a
    if-ge v1, v11, :cond_1b

    move v1, v11

    :cond_1b
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v8, v0, :cond_1c

    const v8, 0x3ffffffe    # 1.9999998f

    :cond_1c
    if-le v11, v0, :cond_1d

    const v11, 0x3ffffffe    # 1.9999998f

    :cond_1d
    invoke-static {v8, v3}, LX/kgO;->A00(II)I

    move-result v2

    invoke-static {v11, v1}, LX/kgO;->A00(II)I

    move-result v0

    invoke-static {v8, v2, v11, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v7

    const/4 v3, 0x0

    new-instance v2, LX/kY9;

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v8}, LX/kY9;-><init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V

    return-object v2

    :cond_1e
    if-ne v11, v1, :cond_17

    if-eq v8, v3, :cond_17

    int-to-float v0, v11

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    invoke-static {v13, v12, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v8

    move v3, v8

    goto :goto_7

    :cond_1f
    iget-object v6, v9, LX/4zB;->A06:LX/jux;

    instance-of v0, v6, LX/jer;

    if-eqz v0, :cond_21

    move-object v0, v6

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_20

    invoke-virtual {v6, v10}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v13, v12, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v8

    move v3, v8

    :cond_20
    iget-object v6, v9, LX/4zB;->A01:LX/jux;

    instance-of v0, v6, LX/jer;

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_16

    invoke-virtual {v6, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_6

    :cond_21
    instance-of v0, v6, LX/jeq;

    if-eqz v0, :cond_22

    if-eqz v10, :cond_20

    check-cast v6, LX/jeq;

    iget v6, v6, LX/jeq;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_20

    cmpl-float v0, v6, v16

    if-ltz v0, :cond_20

    invoke-static {v10, v6}, LX/kgO;->A03(Ljava/lang/Number;F)I

    move-result v0

    goto :goto_8

    :cond_22
    sget-object v0, LX/jes;->A00:LX/jes;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, v6, LX/jeq;

    if-eqz v0, :cond_24

    if-eqz v15, :cond_16

    check-cast v6, LX/jeq;

    iget v6, v6, LX/jeq;->A00:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_16

    cmpl-float v0, v6, v16

    if-ltz v0, :cond_16

    invoke-static {v15, v6}, LX/kgO;->A03(Ljava/lang/Number;F)I

    move-result v0

    goto/16 :goto_6

    :cond_24
    sget-object v0, LX/jes;->A00:LX/jes;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ge v14, v6, :cond_26

    const/4 v14, 0x0

    :cond_26
    if-nez v7, :cond_10

    const v0, 0x7fffffff

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ge v14, v6, :cond_28

    const/4 v14, 0x0

    :cond_28
    if-nez v12, :cond_a

    const v0, 0x7fffffff

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v14, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_3

    :cond_2a
    invoke-virtual {v2, v10}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_2

    :cond_2b
    move-object v15, v7

    goto/16 :goto_1

    :cond_2c
    move-object v10, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/4zB;LX/2at;JZ)LX/kY9;
    .locals 21

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, LX/2aN;->A07(J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_26

    invoke-static/range {p2 .. p3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static/range {p2 .. p3}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {p2 .. p3}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/4zB;->A08:LX/kf9;

    move/from16 v2, p4

    invoke-virtual {v0, v15, v2, v1}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object p0

    iget-object v0, v13, LX/4zB;->A09:LX/kf9;

    const/4 v11, 0x0

    invoke-virtual {v0, v15, v2, v11}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object v9

    iget-object v0, v13, LX/4zB;->A07:LX/kf9;

    invoke-virtual {v0, v12, v2, v11}, LX/kf9;->A02(Ljava/lang/Integer;ZZ)LX/kcZ;

    move-result-object v8

    iget-object v0, v13, LX/4zB;->A05:LX/jux;

    invoke-virtual {v0, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v13, LX/4zB;->A03:LX/jux;

    instance-of v0, v1, LX/jer;

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpg-float v0, v0, v20

    if-ltz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/jeq;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/jeq;

    iget v0, v0, LX/jeq;->A00:F

    cmpg-float v0, v0, v20

    if-gez v0, :cond_24

    :cond_1
    move-object v7, v12

    :goto_2
    iget-object v0, v13, LX/4zB;->A04:LX/jux;

    invoke-virtual {v0, v14}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v13, LX/4zB;->A02:LX/jux;

    instance-of v0, v1, LX/jer;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpg-float v0, v0, v20

    if-ltz v0, :cond_3

    :cond_2
    instance-of v0, v1, LX/jeq;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/jeq;

    iget v0, v0, LX/jeq;->A00:F

    cmpg-float v0, v0, v20

    if-gez v0, :cond_23

    :cond_3
    :goto_3
    invoke-static/range {p2 .. p3}, LX/2aN;->A01(J)I

    move-result v5

    move-object/from16 v0, p0

    iget v2, v0, LX/kcZ;->A01:I

    iget v0, v0, LX/kcZ;->A02:I

    add-int/2addr v2, v0

    const/16 v19, 0x0

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_4

    sub-int/2addr v5, v2

    if-ge v5, v11, :cond_4

    const/4 v5, 0x0

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v11, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v11, v5}, LX/1IJ;->A04(III)I

    move-result v5

    :cond_7
    if-ge v5, v4, :cond_8

    move v5, v4

    :cond_8
    invoke-static/range {p2 .. p3}, LX/2aN;->A00(J)I

    move-result v3

    move-object/from16 v0, p0

    iget v2, v0, LX/kcZ;->A03:I

    iget v0, v0, LX/kcZ;->A00:I

    add-int/2addr v2, v0

    const/16 v18, 0x0

    if-eq v3, v1, :cond_9

    sub-int/2addr v3, v2

    if-ge v3, v11, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v11, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v11, v3}, LX/1IJ;->A04(III)I

    move-result v3

    :cond_c
    if-ge v3, v2, :cond_d

    move v3, v2

    :cond_d
    move-object/from16 v0, p1

    if-eqz p1, :cond_1b

    iget-wide v0, v0, LX/2at;->A00:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v11

    invoke-static {v10, v7, v11}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    :goto_4
    invoke-static {v6, v12, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_e
    iget v1, v13, LX/4zB;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_f

    cmpl-float v0, v1, v20

    if-lez v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_f

    if-eqz v19, :cond_1a

    if-nez v18, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_f
    :goto_6
    iget v6, v9, LX/kcZ;->A01:I

    iget v0, v9, LX/kcZ;->A02:I

    add-int/2addr v6, v0

    iget v1, v8, LX/kcZ;->A01:I

    iget v0, v8, LX/kcZ;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v4, v6, :cond_10

    move v4, v6

    :cond_10
    if-ge v5, v4, :cond_11

    move v5, v4

    :cond_11
    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_12
    iget v6, v9, LX/kcZ;->A03:I

    iget v0, v9, LX/kcZ;->A00:I

    add-int/2addr v6, v0

    iget v1, v8, LX/kcZ;->A03:I

    iget v0, v8, LX/kcZ;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v2, v6, :cond_13

    move v2, v6

    :cond_13
    if-ge v3, v2, :cond_14

    move v3, v2

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_15
    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v5, v4

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v3, v2

    :cond_17
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v4, v0, :cond_18

    const v4, 0x3ffffffe    # 1.9999998f

    :cond_18
    if-le v2, v0, :cond_19

    const v2, 0x3ffffffe    # 1.9999998f

    :cond_19
    invoke-static {v4, v5}, LX/kgO;->A00(II)I

    move-result v1

    invoke-static {v2, v3}, LX/kgO;->A00(II)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v5

    const/4 v1, 0x0

    new-instance v0, LX/kY9;

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, LX/kY9;-><init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V

    return-object v0

    :cond_1a
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_6

    :cond_1b
    iget-object v11, v13, LX/4zB;->A06:LX/jux;

    invoke-static/range {p2 .. p3}, LX/2aN;->A09(J)Z

    move-result v17

    instance-of v0, v11, LX/jer;

    if-eqz v0, :cond_1e

    move-object v0, v11

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_20

    invoke-virtual {v11, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v7, v0}, LX/kgO;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_1c
    iget-object v11, v13, LX/4zB;->A01:LX/jux;

    invoke-static/range {p2 .. p3}, LX/2aN;->A08(J)Z

    move-result v16

    instance-of v0, v11, LX/jer;

    if-eqz v0, :cond_1d

    move-object v0, v11

    check-cast v0, LX/jer;

    iget v0, v0, LX/jer;->A00:F

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_22

    invoke-virtual {v11, v14}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_1d
    instance-of v0, v11, LX/jeq;

    if-eqz v0, :cond_21

    if-eqz v14, :cond_22

    check-cast v11, LX/jeq;

    iget v11, v11, LX/jeq;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_22

    cmpl-float v0, v11, v20

    if-ltz v0, :cond_22

    invoke-static {v14, v11}, LX/kgO;->A03(Ljava/lang/Number;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_1e
    instance-of v0, v11, LX/jeq;

    if-eqz v0, :cond_1f

    if-eqz v15, :cond_20

    check-cast v11, LX/jeq;

    iget v11, v11, LX/jeq;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v16, v0

    if-gtz v0, :cond_20

    cmpl-float v0, v11, v20

    if-ltz v0, :cond_20

    invoke-static {v15, v11}, LX/kgO;->A03(Ljava/lang/Number;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_1f
    sget-object v0, LX/jes;->A00:LX/jes;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    if-eqz v17, :cond_1c

    move v0, v5

    if-eq v5, v1, :cond_1c

    goto :goto_8

    :cond_21
    sget-object v0, LX/jes;->A00:LX/jes;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v16, :cond_e

    move v0, v3

    if-eq v3, v1, :cond_e

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v1, v14}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v1, v15}, LX/jux;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2

    :cond_25
    move-object v14, v12

    goto/16 :goto_1

    :cond_26
    move-object v15, v12

    goto/16 :goto_0
.end method
