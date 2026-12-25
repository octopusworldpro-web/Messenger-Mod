.class public final LX/hyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiP;


# instance fields
.field public A00:LX/gxc;

.field public A01:LX/h7j;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/Integer;FFFF)LX/0Cn;
    .locals 13

    const/4 v7, 0x4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v11

    aget-object v0, v11, v12

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, p2, v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v6, v2

    aget-object v2, v11, v12

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v8, v2

    add-float/2addr v6, v8

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v6, v2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_0
    aget-object v2, v11, v5

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sub-float v2, p2, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v8, v2

    aget-object v2, v11, v5

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    add-float/2addr v8, v9

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v8, v2

    if-eqz v10, :cond_2

    cmpg-float v2, v8, v6

    if-gez v2, :cond_1

    :goto_0
    move v12, v5

    move v6, v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    iget-object v0, p0, LX/hyu;->A02:Ljava/lang/Integer;

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    cmpl-float v2, v8, v6

    if-lez v2, :cond_1

    goto :goto_0

    :cond_3
    if-nez v10, :cond_4

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-direct/range {p0 .. p5}, LX/hyu;->A01(Ljava/lang/Integer;FFFF)LX/0Cn;

    move-result-object v1

    aget-object v0, v11, v12

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, p2

    aget-object v0, v11, v12

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sub-float v2, v2, p3

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    div-float/2addr v1, v5

    invoke-static {v0, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/Integer;FFFF)LX/0Cn;
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/hyu;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    if-ne p1, v3, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public DOF(FF)Landroid/graphics/Shader;
    .locals 21

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v2, p1

    div-float v9, p1, v0

    move/from16 v4, p2

    div-float v10, p2, v0

    move-object/from16 v15, p0

    iget-object v1, v15, LX/hyu;->A01:LX/h7j;

    iget-object v0, v1, LX/h7j;->A03:LX/hXH;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/hXH;->A00(LX/hXH;F)F

    move-result v10

    :cond_0
    :goto_0
    iget-object v0, v1, LX/h7j;->A01:LX/hXH;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/hXH;->A00(LX/hXH;F)F

    move-result v9

    :cond_1
    :goto_1
    iget-object v5, v15, LX/hyu;->A00:LX/gxc;

    instance-of v0, v5, LX/gDu;

    if-eqz v0, :cond_5

    check-cast v5, LX/gDu;

    iget-object v3, v5, LX/gDu;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/h7j;->A02:LX/hXH;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/hXH;->A00(LX/hXH;F)F

    move-result v0

    sub-float v9, p1, v0

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/h7j;->A00:LX/hXH;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/hXH;->A00(LX/hXH;F)F

    move-result v0

    sub-float v10, p2, v0

    goto :goto_0

    :cond_4
    move-object/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/hyu;->A01(Ljava/lang/Integer;FFFF)LX/0Cn;

    move-result-object v1

    goto :goto_5

    :cond_5
    instance-of v0, v5, LX/gDv;

    if-eqz v0, :cond_9

    check-cast v5, LX/gDv;

    iget-object v1, v5, LX/gDv;->A00:LX/hXH;

    iget-object v0, v1, LX/hXH;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_7

    invoke-virtual {v1, v2}, LX/hXH;->A02(F)F

    move-result v0

    :goto_2
    iget-object v2, v5, LX/gDv;->A01:LX/hXH;

    iget-object v1, v2, LX/hXH;->A01:Ljava/lang/Integer;

    if-ne v1, v3, :cond_6

    invoke-virtual {v2, v4}, LX/hXH;->A02(F)F

    move-result v1

    :goto_3
    iget-object v3, v15, LX/hyu;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v4}, LX/hXH;->A02(F)F

    move-result v1

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, LX/hXH;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    goto :goto_2

    :cond_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v1

    goto :goto_5

    :cond_9
    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    move-object/from16 v16, v3

    :goto_4
    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/hyu;->A00(Ljava/lang/Integer;FFFF)LX/0Cn;

    move-result-object v1

    :goto_5
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    sget-object v5, LX/haU;->A00:LX/haU;

    iget-object v0, v15, LX/hyu;->A03:Ljava/util/List;

    invoke-virtual {v5, v0, v4}, LX/haU;->A03(Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMQ;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v5, v1, v6}, LX/haU;->A04(Ljava/util/List;F)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [F

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, LX/hMQ;

    iget-object v0, v1, LX/hMQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/hMQ;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v12, v7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    aput v0, v13, v7

    :cond_c
    move v7, v5

    goto :goto_7

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_e
    mul-float/2addr v6, v4

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/RadialGradient;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v15, LX/hyu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-static {v4, v3}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    div-float/2addr v3, v4

    invoke-virtual {v0, v2, v3, v9, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v8, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_f
    return-object v8
.end method
