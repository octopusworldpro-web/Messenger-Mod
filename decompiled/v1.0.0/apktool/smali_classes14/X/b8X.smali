.class public final LX/b8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Typeface;

.field public A06:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 29

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v11, 0x41800000    # 16.0f

    mul-float v11, v11, p4

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v15, p2

    move/from16 v14, p3

    invoke-direct {v0, v1, v1, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v0, v11, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v28

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move-object/from16 v10, p0

    iget v0, v10, LX/b8X;->A04:I

    invoke-static {v0}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v5, v10, LX/b8X;->A06:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v16

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v2

    const-wide v6, 0x4066800000000000L    # 180.0

    add-double/2addr v2, v6

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4080000000000000L    # 512.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v18, -0x3faabcbac710cb29L    # -85.0511

    const-wide v20, 0x4055434538ef34d7L    # 85.0511

    invoke-static/range {v16 .. v21}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v18

    div-double/2addr v2, v6

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    div-double v2, v16, v6

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v2, v2, v18

    sub-double v16, v16, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v16, v16, v2

    const-wide/high16 v2, 0x4080000000000000L    # 512.0

    mul-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-static {v1, v2, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v0

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    rem-double/2addr v0, v2

    invoke-static {v6, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v20

    const-wide v18, 0x4076800000000000L    # 360.0

    add-double v20, v20, v18

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double v20, v20, v0

    invoke-static {v3, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_3

    add-int/lit8 v1, v6, 0x1

    invoke-static {v3, v1}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v16

    invoke-static {v3, v6}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    sub-double v16, v16, v8

    cmpl-double v0, v16, v20

    if-lez v0, :cond_2

    move v2, v6

    move-wide/from16 v20, v16

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v3, v1}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v6

    invoke-static {v3, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v0

    cmpg-double v2, v0, v6

    if-gez v2, :cond_4

    add-double v0, v0, v18

    :cond_4
    add-double v25, v6, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v25, v25, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    add-double v25, v25, v2

    div-double v25, v25, v18

    const-wide/high16 v23, 0x4080000000000000L    # 512.0

    mul-double v25, v25, v23

    sub-double/2addr v0, v6

    div-double v0, v0, v18

    mul-double v0, v0, v23

    invoke-static/range {v27 .. v27}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v2

    move-object/from16 v6, v16

    invoke-static {v6, v2, v3}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_3

    :cond_5
    invoke-static/range {v16 .. v16}, LX/Vlv;->A0I(Ljava/lang/Iterable;)D

    move-result-wide v6

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0J(Ljava/lang/Iterable;)D

    move-result-wide v2

    sub-double/2addr v6, v2

    const/high16 v22, 0x42000000    # 32.0f

    mul-float v22, v22, p4

    const/high16 v21, 0x42140000    # 37.0f

    mul-float v21, v21, p4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_6

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_a

    cmpg-double v2, v6, v3

    if-nez v2, :cond_a

    :cond_6
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    :goto_4
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v19

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0I(Ljava/lang/Iterable;)D

    move-result-wide v17

    invoke-static/range {v16 .. v16}, LX/Vlv;->A0J(Ljava/lang/Iterable;)D

    move-result-wide v0

    add-double v17, v17, v0

    div-double v17, v17, v8

    float-to-double v0, v11

    div-double v0, v0, v19

    div-double/2addr v0, v8

    sub-double v17, v17, v0

    iget v2, v10, LX/b8X;->A02:I

    iget v1, v10, LX/b8X;->A00:F

    iget-object v0, v10, LX/b8X;->A05:Landroid/graphics/Typeface;

    invoke-static {v0, v1, v2}, LX/Ua0;->A03(Landroid/graphics/Typeface;FI)Landroid/text/TextPaint;

    move-result-object v3

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v7

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v5

    sub-double v7, v7, v25

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_8

    sub-double v7, v7, v23

    :cond_8
    const-wide/high16 v1, -0x3f90000000000000L    # -256.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_9

    add-double v7, v7, v23

    :cond_9
    const/high16 v9, 0x40000000    # 2.0f

    div-float v0, p2, v9

    float-to-double v0, v0

    mul-double v7, v7, v19

    add-double/2addr v0, v7

    double-to-float v2, v0

    div-float v0, p3, v9

    float-to-double v0, v0

    sub-double v5, v5, v17

    mul-double v5, v5, v19

    add-double/2addr v0, v5

    double-to-float v7, v0

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    div-float v8, v22, v9

    sub-float v6, v7, v21

    add-float/2addr v6, v8

    invoke-virtual {v5, v2, v6, v8, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v8, v0

    sub-float v1, v2, v8

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v0, v0, v21

    sub-float v0, v7, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v2

    invoke-virtual {v5, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget v0, v10, LX/b8X;->A01:I

    invoke-static {v0}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v10, LX/b8X;->A03:I

    mul-float v0, v9, p4

    invoke-static {v0, v1}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v7, LX/atl;->A00:LX/atl;

    int-to-double v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v4

    invoke-virtual {v7, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v9

    sub-float/2addr v6, v1

    invoke-static {v6}, LX/apP;->A00(F)F

    move-result v0

    invoke-virtual {v12, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v4, v11

    goto/16 :goto_5

    :cond_a
    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, p4

    sub-float v2, p2, v2

    float-to-double v4, v2

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr v4, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float v0, v0, p4

    sub-float v0, p3, v0

    float-to-double v0, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v0, LX/D9c;->A00:D

    div-double/2addr v2, v0

    const-wide/high16 v4, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    invoke-static/range {v2 .. v7}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    goto/16 :goto_4

    :cond_b
    move/from16 v0, v28

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8X;

    iget-object v1, p0, LX/b8X;->A06:Ljava/util/List;

    iget-object v0, p1, LX/b8X;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8X;->A04:I

    iget v0, p1, LX/b8X;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8X;->A01:I

    iget v0, p1, LX/b8X;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8X;->A02:I

    iget v0, p1, LX/b8X;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8X;->A03:I

    iget v0, p1, LX/b8X;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8X;->A00:F

    iget v0, p1, LX/b8X;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b8X;->A05:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/b8X;->A05:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8X;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/b8X;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8X;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8X;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8X;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8X;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/b8X;->A05:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
