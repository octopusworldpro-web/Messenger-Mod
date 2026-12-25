.class public final LX/b8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/b8S;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v1, v2

    sget-object v22, LX/apP;->A00:LX/apP;

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v6, p4

    invoke-static {v5, v6}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, v9, LX/b8S;->A00:I

    move/from16 v31, v0

    invoke-static {v4, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v3

    const/4 v2, 0x2

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, p4

    const/high16 v21, 0x40800000    # 4.0f

    mul-float v0, v21, p4

    new-array v12, v2, [F

    invoke-static {v12, v10, v0}, LX/Sfu;->A1X([FFF)V

    const/16 v20, 0x0

    new-instance v2, Landroid/graphics/DashPathEffect;

    move/from16 v0, v20

    invoke-direct {v2, v12, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v12, 0x0

    :cond_1
    int-to-float v0, v12

    const/high16 v19, 0x3f000000    # 0.5f

    add-float v0, v0, v19

    mul-float v0, v0, p3

    div-float v0, v0, v21

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v4}, LX/apP;->A01(FF)F

    move-result v15

    move/from16 v32, p2

    move-object v13, v7

    move/from16 v14, v20

    move/from16 v16, v32

    move/from16 v17, v15

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x4

    if-lt v12, v0, :cond_1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v17

    const/4 v12, 0x1

    :goto_1
    move/from16 v0, v17

    if-ge v12, v0, :cond_6

    invoke-static {v3, v12}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Yoh;->A01(FF)F

    move-result v2

    add-int/lit8 v14, v12, -0x1

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v19

    mul-float v0, v0, p3

    div-float v0, v0, v21

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v13

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v19

    mul-float v0, v0, p3

    div-float v0, v0, v21

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v0

    cmpg-float v16, v13, v0

    iget-object v1, v9, LX/b8S;->A01:Ljava/util/List;

    if-gez v16, :cond_4

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_2
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    if-gez v16, :cond_3

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    const/high16 v1, -0x1000000

    invoke-static {v1}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v15, v0}, LX/auB;->A01(IF)I

    move-result v28

    invoke-static {v14, v0}, LX/auB;->A01(IF)I

    move-result v29

    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object/from16 v23, v0

    move/from16 v24, v20

    move/from16 v25, v16

    move/from16 v26, v20

    move/from16 v27, v13

    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v10}, LX/apP;->A00(F)F

    move-result v0

    sub-float v15, v2, v0

    invoke-static {v10}, LX/apP;->A00(F)F

    move-result v0

    add-float/2addr v2, v0

    new-instance v14, Landroid/graphics/RectF;

    move/from16 v0, v16

    invoke-direct {v14, v15, v0, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v14, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/high16 v18, 0x40000000    # 2.0f

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v3, v14}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Yoh;->A01(FF)F

    move-result v13

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/Yoh;->A01(FF)F

    move-result v12

    int-to-float v0, v2

    add-float v0, v0, v19

    mul-float v0, v0, p3

    div-float v0, v0, v21

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v11

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v2

    sub-float v10, v11, v2

    add-float v0, v11, v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v10, v12, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v10, v9, LX/b8S;->A01:Ljava/util/List;

    invoke-static {v10, v14}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v15

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v15, v0}, LX/auB;->A01(IF)I

    move-result v0

    invoke-static {v7, v1, v2, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, p4

    sub-float v1, v12, v13

    div-float v0, v1, v21

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v2

    sub-float/2addr v1, v5

    cmpg-float v0, v1, v20

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    div-float v1, v1, v18

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v2

    add-float/2addr v13, v1

    sub-float v0, v11, v2

    sub-float/2addr v12, v1

    add-float/2addr v11, v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v0, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v14}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v1, v2, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    move/from16 v14, v16

    goto/16 :goto_5

    :cond_9
    div-float v0, v4, v18

    sub-float v8, p3, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v8, v4}, LX/apP;->A01(FF)F

    move-result v2

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v5

    move-object v0, v7

    move/from16 v1, v20

    move/from16 v3, v32

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8S;

    iget-object v1, p0, LX/b8S;->A02:Ljava/util/List;

    iget-object v0, p1, LX/b8S;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8S;->A01:Ljava/util/List;

    iget-object v0, p1, LX/b8S;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8S;->A00:I

    iget v0, p1, LX/b8S;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8S;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/b8S;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8S;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
