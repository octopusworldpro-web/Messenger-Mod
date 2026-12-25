.class public final LX/ffQ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/gkb;

.field public A06:LX/hAN;

.field public A07:LX/hGn;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# direct methods
.method public static final A00(LX/hXH;F)F
    .locals 2

    iget-object v1, p0, LX/hXH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/hXH;->A02(F)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/hXH;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 32

    const/4 v11, 0x0

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/ffQ;->A08:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-boolean v0, v7, LX/ffQ;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v11, v7, LX/ffQ;->A0C:Z

    iget-object v2, v7, LX/ffQ;->A06:LX/hAN;

    if-eqz v2, :cond_32

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v7, LX/ffQ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_31

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, LX/ffQ;->A04:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, LX/ffQ;->A03:Landroid/graphics/RectF;

    iget-object v2, v7, LX/ffQ;->A07:LX/hGn;

    if-eqz v2, :cond_30

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v7, LX/ffQ;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v2, v1}, LX/hbc;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/hGn;I)LX/hRh;

    move-result-object v3

    :goto_2
    iget-object v0, v7, LX/ffQ;->A07:LX/hGn;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/hGn;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    iget-object v10, v7, LX/ffQ;->A03:Landroid/graphics/RectF;

    if-eqz v10, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v9

    iput-object v9, v7, LX/ffQ;->A02:Landroid/graphics/Path;

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    iget-object v1, v3, LX/hRh;->A02:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v13

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v12

    iget-object v1, v3, LX/hRh;->A03:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v8

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v6

    iget-object v1, v3, LX/hRh;->A01:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v5

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v4

    iget-object v1, v3, LX/hRh;->A00:LX/hX5;

    iget v0, v1, LX/hX5;->A00:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v3

    iget v0, v1, LX/hX5;->A01:F

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v2

    :goto_3
    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v13, v1, v11

    invoke-static {v1, v12, v8, v6}, LX/faq;->A1T([FFFF)V

    invoke-static {v1, v5, v4, v3}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v2, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v10, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    :goto_4
    iget-object v0, v7, LX/ffQ;->A03:Landroid/graphics/RectF;

    move-object/from16 v25, v0

    if-eqz v0, :cond_34

    iget-object v0, v7, LX/ffQ;->A04:Landroid/graphics/RectF;

    move-object/from16 v24, v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_34

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v6}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_34

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v6}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_34

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v6}, LX/hIk;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_34

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v7, LX/ffQ;->A02:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v0, v7, LX/ffQ;->A08:Ljava/util/List;

    move-object/from16 v23, v0

    if-eqz v0, :cond_33

    invoke-static/range {v23 .. v23}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_33

    :goto_5
    add-int/lit8 v22, v2, -0x1

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/h7i;

    iget-object v1, v7, LX/ffQ;->A0B:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v2, v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lRU;

    :goto_6
    iget-object v1, v7, LX/ffQ;->A0A:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v2, v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lTn;

    :goto_7
    iget-object v1, v7, LX/ffQ;->A09:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lP8;

    :goto_8
    iget-object v0, v9, LX/h7i;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v0, :cond_26

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    move-object v0, v8

    :goto_9
    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v13

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v20

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static/range {v21 .. v21}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_25

    cmpl-float v1, v13, v6

    if-lez v1, :cond_25

    cmpl-float v1, v20, v6

    if-lez v1, :cond_25

    const/16 v17, 0x1

    div-float v16, v13, v20

    :goto_a
    instance-of v1, v4, LX/lHI;

    if-eqz v1, :cond_24

    check-cast v4, LX/lHI;

    iget-object v1, v4, LX/lHI;->A00:LX/giv;

    iget-object v2, v1, LX/giv;->A00:LX/hXH;

    iget-object v1, v1, LX/giv;->A01:LX/hXH;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v2, :cond_2

    invoke-static {v2, v12}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v13

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v20

    :cond_3
    if-eqz v17, :cond_4

    if-nez v15, :cond_23

    if-eqz v14, :cond_4

    div-float v20, v13, v16

    :cond_4
    :goto_b
    const/16 v19, 0x0

    if-eqz v11, :cond_22

    iget-object v1, v11, LX/lTn;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v10, :cond_5

    cmpl-float v1, v13, v6

    if-lez v1, :cond_5

    rem-float v1, v12, v13

    invoke-static {v1, v6}, LX/hIk;->A00(FF)Z

    move-result v1

    if-nez v1, :cond_5

    div-float v1, v12, v13

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v13, v1

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v13, v12, v1

    :cond_5
    if-eqz v11, :cond_7

    iget-object v1, v11, LX/lTn;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_6

    cmpl-float v1, v20, v6

    if-lez v1, :cond_6

    rem-float v1, v5, v20

    invoke-static {v1, v6}, LX/hIk;->A00(FF)Z

    move-result v1

    if-nez v1, :cond_6

    div-float v1, v5, v20

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v12, v1

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v20, v5, v1

    :cond_6
    iget-object v1, v11, LX/lTn;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v10, :cond_8

    :cond_7
    const/4 v2, 0x0

    if-eqz v11, :cond_9

    :cond_8
    iget-object v1, v11, LX/lTn;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_9

    const/16 v18, 0x1

    :cond_9
    if-eqz v17, :cond_a

    if-eqz v2, :cond_21

    if-nez v18, :cond_a

    if-eqz v14, :cond_a

    div-float v20, v13, v16

    :cond_a
    :goto_d
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v1, v5, v6

    if-lez v1, :cond_2a

    cmpg-float v1, v4, v6

    if-lez v1, :cond_2a

    iget-object v1, v7, LX/ffQ;->A01:Landroid/graphics/Paint;

    move-object/from16 v20, v1

    if-nez v21, :cond_c

    iget-object v1, v9, LX/h7i;->A00:LX/iiP;

    if-nez v1, :cond_b

    const-string v0, "gradient"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v1, v5, v4}, LX/iiP;->DOF(FF)Landroid/graphics/Shader;

    move-result-object v8

    :cond_c
    move-object/from16 v1, v20

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v12, v7, LX/ffQ;->A04:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v12, :cond_1c

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v16

    if-eqz v11, :cond_d

    iget-object v2, v11, LX/lTn;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_e
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v12, :cond_18

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v1

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v8, v1

    cmpl-float v1, v8, v6

    if-lez v1, :cond_1b

    cmpl-float v1, v9, v6

    if-gtz v1, :cond_f

    invoke-static {v9, v6}, LX/hIk;->A00(FF)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_f
    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v3, v1

    div-float/2addr v3, v8

    invoke-static {v3}, LX/far;->A04(F)I

    move-result v2

    int-to-float v1, v2

    mul-float/2addr v1, v5

    sub-float/2addr v9, v1

    add-int/lit8 v8, v2, 0x2

    add-int/lit8 v1, v2, 0x1

    int-to-float v1, v1

    div-float/2addr v9, v1

    move-object/from16 v1, v25

    iget v3, v1, Landroid/graphics/RectF;->left:F

    :goto_f
    const/16 v18, 0x0

    :goto_10
    if-eqz v11, :cond_15

    iget-object v2, v11, LX/lTn;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    if-ne v2, v12, :cond_14

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    move-result v10

    sub-float/2addr v10, v1

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v11, v1

    cmpl-float v1, v11, v6

    if-lez v1, :cond_17

    cmpl-float v1, v10, v6

    if-gtz v1, :cond_10

    invoke-static {v10, v6}, LX/hIk;->A00(FF)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_10
    float-to-double v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v12, v1

    div-float/2addr v12, v11

    invoke-static {v12}, LX/far;->A04(F)I

    move-result v2

    int-to-float v1, v2

    mul-float/2addr v1, v4

    sub-float/2addr v10, v1

    add-int/lit8 v11, v2, 0x2

    add-int/lit8 v1, v2, 0x1

    int-to-float v1, v1

    div-float/2addr v10, v1

    move-object/from16 v1, v25

    iget v1, v1, Landroid/graphics/RectF;->top:F

    move/from16 v16, v1

    move/from16 v18, v10

    :goto_11
    if-eqz v0, :cond_11

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v19

    iget-object v2, v0, LX/dL7;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v10, v5, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v4, v1

    move-object/from16 v1, v19

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_11
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v17

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_2a

    move/from16 v13, v16

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v11, :cond_13

    :try_start_0
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v1, v26

    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v0, :cond_12

    if-eqz v19, :cond_12

    iget-object v1, v0, LX/dL7;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v15, v26

    move-object/from16 v10, v20

    move-object/from16 v2, v19

    invoke-virtual {v15, v1, v2, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_14

    :cond_12
    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v31, v20

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_14
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Canvas;->restore()V

    add-float v1, v4, v18

    add-float/2addr v13, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_13
    add-float v1, v5, v9

    add-float/2addr v3, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_14
    if-eq v2, v10, :cond_16

    goto :goto_15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    :cond_16
    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v10, v1

    cmpl-float v1, v10, v6

    if-lez v1, :cond_17

    move/from16 v1, v16

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v11, v1

    div-float/2addr v11, v10

    invoke-static {v11}, LX/Sfv;->A01(F)I

    move-result v12

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float v1, v1, v16

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v11, v1

    div-float/2addr v11, v10

    invoke-static {v11}, LX/Sfv;->A01(F)I

    move-result v11

    add-int/2addr v11, v12

    int-to-float v1, v12

    mul-float/2addr v1, v4

    sub-float v16, v16, v1

    goto/16 :goto_11

    :cond_17
    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_18
    if-eq v2, v10, :cond_19

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1b

    :cond_19
    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v8, v1

    cmpl-float v1, v8, v6

    if-lez v1, :cond_1a

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v9, v1

    div-float/2addr v9, v8

    invoke-static {v9}, LX/Sfv;->A01(F)I

    move-result v9

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v3

    const/16 v18, 0x0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v13, v1

    div-float/2addr v13, v8

    invoke-static {v13}, LX/Sfv;->A01(F)I

    move-result v8

    add-int/2addr v8, v9

    int-to-float v1, v9

    mul-float/2addr v1, v5

    sub-float/2addr v3, v1

    :goto_16
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_1a
    const/16 v18, 0x0

    const/4 v8, 0x1

    goto :goto_16

    :cond_1b
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v5

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v8, v4

    if-eqz v3, :cond_20

    iget-object v1, v3, LX/lP8;->A01:LX/hXH;

    if-eqz v1, :cond_1f

    invoke-static {v1, v9}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v9

    :goto_17
    iget v1, v12, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v1

    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/lP8;->A03:LX/hXH;

    if-eqz v1, :cond_1e

    invoke-static {v1, v8}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v2

    :cond_1d
    :goto_18
    iget v1, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    goto/16 :goto_e

    :cond_1e
    iget-object v1, v3, LX/lP8;->A00:LX/hXH;

    if-eqz v1, :cond_1d

    invoke-static {v1, v8}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v1

    sub-float v2, v8, v1

    goto :goto_18

    :cond_1f
    iget-object v1, v3, LX/lP8;->A02:LX/hXH;

    if-eqz v1, :cond_20

    invoke-static {v1, v9}, LX/ffQ;->A00(LX/hXH;F)F

    move-result v1

    sub-float/2addr v9, v1

    goto :goto_17

    :cond_20
    const/4 v9, 0x0

    goto :goto_17

    :cond_21
    if-eqz v18, :cond_a

    if-eqz v15, :cond_a

    mul-float v13, v20, v16

    goto/16 :goto_d

    :cond_22
    move-object/from16 v1, v19

    goto/16 :goto_c

    :cond_23
    if-nez v14, :cond_4

    mul-float v13, v20, v16

    goto/16 :goto_b

    :cond_24
    const/4 v14, 0x1

    const/4 v15, 0x1

    goto/16 :goto_b

    :cond_25
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_26
    iget-object v0, v7, LX/ffQ;->A05:LX/gkb;

    iget-object v0, v0, LX/gkb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dzy;

    iget-object v1, v0, LX/dzy;->A04:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    check-cast v2, LX/dzy;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/dzy;->A01:LX/dL7;

    if-eqz v0, :cond_2a

    iget-object v1, v9, LX/h7i;->A02:Ljava/lang/Float;

    iget-object v5, v9, LX/h7i;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_29

    if-eqz v5, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    invoke-static {v2, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    goto/16 :goto_9

    :cond_29
    iget v1, v0, LX/dL7;->A01:F

    invoke-static {v1}, LX/hbc;->A05(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v0, LX/dL7;->A00:F

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v1

    invoke-static {v2, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v2

    goto/16 :goto_9

    :catch_0
    move-exception v3

    move-object/from16 v1, v26

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactNative"

    const-string v0, "Could not draw background image: %s"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    if-ltz v22, :cond_33

    move/from16 v2, v22

    goto/16 :goto_5

    :cond_2b
    move-object v3, v8

    goto/16 :goto_8

    :cond_2c
    move-object v11, v8

    goto/16 :goto_7

    :cond_2d
    move-object v4, v8

    goto/16 :goto_6

    :cond_2e
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2f
    iget-object v2, v7, LX/ffQ;->A03:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v7, LX/ffQ;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_4

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_31
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_33
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Canvas;->restore()V

    :cond_34
    return-void
.end method

.method public getOpacity()I
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget-object v0, p0, LX/ffQ;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    if-ge v2, v1, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffQ;->A0C:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffQ;->A0C:Z

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/ffQ;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
