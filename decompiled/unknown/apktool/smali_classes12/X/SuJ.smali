.class public final LX/SuJ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:LX/UPg;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v2, -0x7f0c

    .line 268435457
    .line 268435458
    const v1, -0x9bb201

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0xcc4401

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v3, LX/UPg;

    .line 268435465
    .line 268435466
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput v2, v3, LX/UPg;->A00:I

    .line 268435470
    .line 268435471
    iput v1, v3, LX/UPg;->A01:I

    .line 268435472
    .line 268435473
    iput v0, v3, LX/UPg;->A02:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435479
    .line 268435480
    const/high16 v5, 0x3f800000    # 1.0f

    .line 268435481
    .line 268435482
    const/high16 v6, 0x3f000000    # 0.5f

    .line 268435483
    .line 268435484
    const v7, 0x3f59999a    # 0.85f

    .line 268435485
    .line 268435486
    .line 268435487
    move-object v2, p0

    .line 268435488
    invoke-direct/range {v2 .. v7}, LX/SuJ;-><init>(LX/UPg;Ljava/lang/Integer;FFF)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(LX/UPg;Ljava/lang/Integer;FFF)V
    .locals 10

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/SuJ;->A05:LX/UPg;

    iput-object p2, p0, LX/SuJ;->A06:Ljava/lang/Integer;

    iput p3, p0, LX/SuJ;->A00:F

    iput p4, p0, LX/SuJ;->A01:F

    iput p5, p0, LX/SuJ;->A02:F

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/SuJ;->A04:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/SuJ;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/SuJ;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/SuJ;->A09:Ljava/util/List;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/SuJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SuJ;->A08:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/SuJ;->A09:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A00(FFF)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    mul-float/2addr p0, p0

    neg-float v1, p0

    const v0, 0x3ecf5c28    # 0.40499997f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p2, p1, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/SuJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/graphics/RectF;

    iget-object v0, p0, LX/SuJ;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Shader;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v1, 0x43480000    # 200.0f

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    iget-object v2, p0, LX/SuJ;->A04:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {v1}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v1, LX/SuJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget v7, v1, LX/SuJ;->A01:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v7, v14

    iget v6, v1, LX/SuJ;->A00:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v0

    iget-object v8, v1, LX/SuJ;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_e

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    const v0, 0x3f666666    # 0.9f

    invoke-static {v5, v7, v0}, LX/SuJ;->A00(FFF)F

    move-result v4

    mul-float/2addr v4, v10

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0, v6}, LX/SuJ;->A00(FFF)F

    move-result v11

    mul-float/2addr v11, v9

    mul-float/2addr v5, v9

    div-float/2addr v11, v14

    sub-float v2, v5, v11

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    move v5, v11

    :cond_0
    :goto_1
    iget-object v0, v1, LX/SuJ;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    div-float/2addr v4, v14

    sub-float v2, v10, v4

    sub-float v0, v5, v11

    add-float/2addr v4, v10

    add-float/2addr v5, v11

    invoke-virtual {v3, v2, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move v3, v12

    goto :goto_0

    :cond_1
    add-float v0, v5, v11

    cmpl-float v0, v0, v9

    if-lez v0, :cond_0

    sub-float v5, v9, v11

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget v7, v1, LX/SuJ;->A01:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v7, v14

    iget v6, v1, LX/SuJ;->A00:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v0

    iget-object v8, v1, LX/SuJ;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_e

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    const v0, 0x3f666666    # 0.9f

    invoke-static {v5, v7, v0}, LX/SuJ;->A00(FFF)F

    move-result v4

    mul-float/2addr v4, v10

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0, v6}, LX/SuJ;->A00(FFF)F

    move-result v11

    mul-float/2addr v11, v9

    mul-float/2addr v5, v9

    div-float/2addr v11, v14

    sub-float v2, v5, v11

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    move v5, v11

    :cond_4
    :goto_3
    iget-object v0, v1, LX/SuJ;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    neg-float v2, v4

    div-float/2addr v2, v14

    sub-float v0, v5, v11

    div-float/2addr v4, v14

    add-float/2addr v5, v11

    invoke-virtual {v3, v2, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move v3, v12

    goto :goto_2

    :cond_5
    add-float v0, v5, v11

    cmpl-float v0, v0, v9

    if-lez v0, :cond_4

    sub-float v5, v9, v11

    goto :goto_3

    :cond_6
    iget v7, v1, LX/SuJ;->A00:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v0

    iget v6, v1, LX/SuJ;->A01:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    iget-object v8, v1, LX/SuJ;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_e

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0, v7}, LX/SuJ;->A00(FFF)F

    move-result v4

    mul-float/2addr v4, v9

    const v0, 0x3f666666    # 0.9f

    invoke-static {v5, v6, v0}, LX/SuJ;->A00(FFF)F

    move-result v11

    mul-float/2addr v11, v10

    mul-float/2addr v5, v10

    div-float/2addr v11, v14

    sub-float v2, v5, v11

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    move v5, v11

    :cond_7
    :goto_5
    iget-object v0, v1, LX/SuJ;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    sub-float v2, v5, v11

    div-float/2addr v4, v14

    sub-float v0, v9, v4

    add-float/2addr v5, v11

    add-float/2addr v4, v9

    invoke-virtual {v3, v2, v0, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move v3, v12

    goto :goto_4

    :cond_8
    add-float v0, v5, v11

    cmpl-float v0, v0, v10

    if-lez v0, :cond_7

    sub-float v5, v10, v11

    goto :goto_5

    :cond_9
    iget v3, v1, LX/SuJ;->A02:F

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_e

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v9, v2, v3}, LX/SuJ;->A00(FFF)F

    move-result v15

    const v5, 0x3e99999a    # 0.3f

    cmpg-float v4, v9, v5

    if-gez v4, :cond_a

    iget-object v4, v1, LX/SuJ;->A05:LX/UPg;

    iget v5, v4, LX/UPg;->A00:I

    :goto_7
    iget-object v4, v1, LX/SuJ;->A09:Ljava/util/List;

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v6, v15

    float-to-int v7, v6

    const v6, 0xffffff

    and-int/2addr v5, v6

    shl-int/lit8 v6, v7, 0x18

    or-int v18, v5, v6

    int-to-float v7, v7

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    float-to-int v13, v6

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v6, v7

    float-to-int v12, v6

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v7

    float-to-int v11, v6

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v7

    float-to-int v10, v6

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    float-to-int v9, v6

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    float-to-int v8, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v6

    float-to-int v7, v7

    shl-int/lit8 v19, v13, 0x18

    or-int v19, v19, v5

    shl-int/lit8 v20, v12, 0x18

    or-int v20, v20, v5

    shl-int/lit8 v21, v11, 0x18

    or-int v21, v21, v5

    shl-int/lit8 v22, v10, 0x18

    or-int v22, v22, v5

    shl-int/lit8 v23, v9, 0x18

    or-int v23, v23, v5

    shl-int/lit8 v6, v8, 0x18

    or-int v24, v5, v6

    shl-int/lit8 v6, v7, 0x18

    or-int v25, v5, v6

    move/from16 v26, v5

    filled-new-array/range {v18 .. v26}, [I

    move-result-object v9

    const/16 v5, 0x9

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    new-instance v5, Landroid/graphics/RadialGradient;

    move v7, v6

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-interface {v4, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v16

    goto/16 :goto_6

    :cond_a
    const v4, 0x3ea8f5c3    # 0.33f

    const v7, 0x3cf5c28f    # 0.03f

    cmpg-float v4, v9, v4

    if-gez v4, :cond_b

    sub-float/2addr v9, v5

    div-float/2addr v9, v7

    iget-object v4, v1, LX/SuJ;->A05:LX/UPg;

    iget v6, v4, LX/UPg;->A00:I

    iget v5, v4, LX/UPg;->A01:I

    :goto_8
    shr-int/lit8 v4, v6, 0x18

    and-int/lit16 v14, v4, 0xff

    shr-int/lit8 v4, v6, 0x10

    and-int/lit16 v13, v4, 0xff

    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v12, v4, 0xff

    and-int/lit16 v11, v6, 0xff

    shr-int/lit8 v4, v5, 0x18

    and-int/lit16 v6, v4, 0xff

    shr-int/lit8 v4, v5, 0x10

    and-int/lit16 v8, v4, 0xff

    shr-int/lit8 v4, v5, 0x8

    and-int/lit16 v7, v4, 0xff

    and-int/lit16 v10, v5, 0xff

    int-to-float v5, v14

    sub-int/2addr v6, v14

    int-to-float v4, v6

    mul-float/2addr v4, v9

    add-float/2addr v5, v4

    float-to-int v6, v5

    int-to-float v5, v13

    sub-int/2addr v8, v13

    int-to-float v4, v8

    mul-float/2addr v4, v9

    add-float/2addr v5, v4

    float-to-int v8, v5

    int-to-float v5, v12

    sub-int/2addr v7, v12

    int-to-float v4, v7

    mul-float/2addr v4, v9

    add-float/2addr v5, v4

    float-to-int v7, v5

    int-to-float v5, v11

    sub-int/2addr v10, v11

    int-to-float v4, v10

    mul-float/2addr v4, v9

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v6, v6, 0x18

    shl-int/lit8 v4, v8, 0x10

    or-int/2addr v6, v4

    shl-int/lit8 v4, v7, 0x8

    or-int/2addr v6, v4

    or-int/2addr v5, v6

    goto/16 :goto_7

    :cond_b
    const v6, 0x3f2147ae    # 0.63f

    cmpg-float v4, v9, v6

    if-gez v4, :cond_c

    iget-object v4, v1, LX/SuJ;->A05:LX/UPg;

    iget v5, v4, LX/UPg;->A01:I

    goto/16 :goto_7

    :cond_c
    const v4, 0x3f28f5c3    # 0.66f

    cmpg-float v5, v9, v4

    iget-object v4, v1, LX/SuJ;->A05:LX/UPg;

    if-gez v5, :cond_d

    sub-float/2addr v9, v6

    div-float/2addr v9, v7

    iget v6, v4, LX/UPg;->A01:I

    iget v5, v4, LX/UPg;->A02:I

    goto :goto_8

    :cond_d
    iget v5, v4, LX/UPg;->A02:I

    goto/16 :goto_7

    :cond_e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/SuJ;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/SuJ;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
