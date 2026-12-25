.class public final LX/fdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# instance fields
.field public A00:I


# virtual methods
.method public bridge synthetic Ftl(LX/AuL;F)Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, LX/AuL;->A0G()V

    :cond_0
    :goto_0
    move-object/from16 v0, p1

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_1

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x4

    move-object/from16 v10, p0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v13, v10, LX/fdV;->A00:I

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/AuL;->A0I()V

    :cond_4
    iget v0, v10, LX/fdV;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v0, v2

    iput v0, v10, LX/fdV;->A00:I

    :cond_5
    new-array v7, v0, [F

    new-array v6, v0, [I

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_1
    iget v0, v10, LX/fdV;->A00:I

    mul-int/lit8 v4, v0, 0x4

    if-ge v9, v4, :cond_b

    div-int/lit8 v12, v9, 0x4

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    rem-int/lit8 v15, v9, 0x4

    if-eqz v15, :cond_9

    const-wide v0, 0x406fe00000000000L    # 255.0

    if-eq v15, v14, :cond_8

    if-eq v15, v13, :cond_7

    if-ne v15, v8, :cond_6

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/16 v0, 0xff

    invoke-static {v0, v11, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v12

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    mul-double/2addr v4, v0

    double-to-int v2, v4

    goto :goto_2

    :cond_8
    mul-double/2addr v4, v0

    double-to-int v11, v4

    goto :goto_2

    :cond_9
    if-lez v12, :cond_a

    add-int/lit8 v0, v12, -0x1

    aget v0, v7, v0

    double-to-float v1, v4

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_a

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v0

    :goto_3
    aput v1, v7, v12

    goto :goto_2

    :cond_a
    double-to-float v1, v4

    goto :goto_3

    :cond_b
    new-instance v1, LX/fdR;

    invoke-direct {v1, v6, v7}, LX/fdR;-><init>([I[F)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v4, :cond_c

    return-object v1

    :cond_c
    iget-object v15, v1, LX/fdR;->A00:[F

    iget-object v12, v1, LX/fdR;->A01:[I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v11, v0, 0x2

    new-array v10, v11, [F

    new-array v9, v11, [F

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_e

    rem-int/lit8 v1, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v1, :cond_d

    aput v0, v10, v2

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    aput v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    move-object v7, v15

    array-length v6, v15

    if-nez v6, :cond_19

    move-object v7, v10

    :cond_f
    :goto_6
    array-length v5, v7

    new-array v4, v5, [I

    :goto_7
    if-ge v8, v5, :cond_20

    aget v2, v7, v8

    invoke-static {v15, v2}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    invoke-static {v10, v2}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v1, :cond_13

    if-gtz v0, :cond_14

    aget v18, v12, v1

    const/4 v1, 0x0

    const/high16 v17, 0x437f0000    # 255.0f

    if-lt v11, v13, :cond_18

    aget v0, v10, v1

    cmpg-float v0, v2, v0

    if-lez v0, :cond_18

    const/4 v1, 0x1

    :cond_10
    aget v16, v10, v1

    cmpg-float v0, v16, v2

    if-gez v0, :cond_11

    sub-int v0, v11, v14

    if-eq v1, v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v11, :cond_10

    const-string v0, "Unreachable code."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    if-lez v0, :cond_12

    add-int/lit8 v3, v1, -0x1

    aget v0, v10, v3

    sub-float v16, v16, v0

    sub-float/2addr v2, v0

    div-float v2, v2, v16

    aget v3, v9, v3

    aget v1, v9, v1

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v3, v2}, LX/Vlm;->A02(FFF)F

    move-result v0

    :goto_8
    mul-float v0, v0, v17

    float-to-int v3, v0

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto/16 :goto_a

    :cond_12
    aget v0, v9, v1

    goto :goto_8

    :cond_13
    if-gez v0, :cond_14

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    :cond_14
    aget v1, v9, v0

    array-length v0, v12

    const/4 v3, 0x0

    if-lt v0, v13, :cond_17

    aget v0, v15, v3

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    :goto_9
    if-ge v3, v6, :cond_1f

    aget v18, v15, v3

    cmpg-float v0, v18, v2

    if-gez v0, :cond_15

    sub-int v0, v6, v14

    if-eq v3, v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    sub-int v0, v6, v14

    const/high16 v17, 0x437f0000    # 255.0f

    if-ne v3, v0, :cond_16

    cmpl-float v0, v2, v18

    if-ltz v0, :cond_16

    mul-float v1, v1, v17

    float-to-int v2, v1

    aget v0, v12, v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    aget v0, v12, v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    aget v3, v12, v3

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v2, v1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_a

    :cond_16
    add-int/lit8 v16, v3, -0x1

    aget v0, v15, v16

    sub-float v18, v18, v0

    sub-float/2addr v2, v0

    div-float v2, v2, v18

    aget v3, v12, v3

    aget v0, v12, v16

    invoke-static {v2, v0, v3}, LX/fdO;->A00(FII)I

    move-result v0

    mul-float v1, v1, v17

    float-to-int v3, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_a

    :cond_17
    aget v0, v12, v3

    goto :goto_a

    :cond_18
    aget v0, v9, v1

    mul-float v0, v0, v17

    float-to-int v3, v0

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_a
    aput v0, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_19
    if-eqz v11, :cond_f

    add-int v4, v6, v11

    new-array v7, v4, [F

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v3, v4, :cond_1e

    const/high16 v16, 0x7fc00000    # Float.NaN

    if-ge v2, v6, :cond_1d

    aget v5, v15, v2

    :goto_c
    if-ge v1, v11, :cond_1a

    aget v16, v10, v1

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1c

    cmpg-float v0, v5, v16

    if-ltz v0, :cond_1c

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1b

    cmpg-float v0, v16, v5

    if-ltz v0, :cond_1b

    aput v5, v7, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v17, v17, 0x1

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1b
    aput v16, v7, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1c
    aput v5, v7, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_c

    :cond_1e
    if-eqz v17, :cond_f

    sub-int v4, v4, v17

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    goto/16 :goto_6

    :cond_1f
    const-string v0, "Unreachable code."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, LX/fdR;

    invoke-direct {v0, v4, v7}, LX/fdR;-><init>([I[F)V

    return-object v0
.end method
