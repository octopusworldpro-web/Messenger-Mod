.class public final LX/b8Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 25

    move/from16 v6, p2

    move/from16 v5, p3

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-lez v0, :cond_3

    cmpg-float v0, p3, v3

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v7, v3, v3, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    const/high16 v0, 0x40c00000    # 6.0f

    move/from16 v4, p4

    invoke-static {v0, v4}, LX/Yoh;->A01(FF)F

    move-result v1

    sub-float v0, p3, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v12

    add-float v11, v12, v1

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v3, v12, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v10, v1, v16

    move-object/from16 v8, p0

    iget v0, v8, LX/b8Y;->A04:I

    invoke-static {v7, v9, v10, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    iget v0, v8, LX/b8Y;->A01:F

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v9

    iget v0, v8, LX/b8Y;->A00:F

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v0

    add-float/2addr v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget-object v14, v8, LX/b8Y;->A06:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v14}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v22

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v23, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move/from16 v21, v3

    move/from16 v19, v3

    move/from16 v20, v13

    move-object/from16 v17, v0

    move/from16 v18, v9

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v12, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v0, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v8, LX/b8Y;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v4}, LX/Yoh;->A01(FF)F

    move-result v9

    div-float v0, p2, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    div-float v5, p3, v16

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/Ua0;->A01(I)Landroid/text/TextPaint;

    move-result-object v1

    goto :goto_0

    :goto_1
    move v3, v1

    :cond_1
    mul-float v10, v10, p2

    sub-float v6, p2, v3

    invoke-static {v10, v3, v6}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v6

    invoke-static {v5}, LX/apP;->A00(F)F

    move-result v5

    iget v0, v8, LX/b8Y;->A03:I

    invoke-static {v7, v6, v5, v3, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v4}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v8, LX/b8Y;->A02:I

    invoke-static {v7, v6, v5, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8Y;

    iget v1, p0, LX/b8Y;->A01:F

    iget v0, p1, LX/b8Y;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/b8Y;->A00:F

    iget v0, p1, LX/b8Y;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b8Y;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/b8Y;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8Y;->A06:Ljava/util/List;

    iget-object v0, p1, LX/b8Y;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8Y;->A04:I

    iget v0, p1, LX/b8Y;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8Y;->A03:I

    iget v0, p1, LX/b8Y;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8Y;->A02:I

    iget v0, p1, LX/b8Y;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/b8Y;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/b8Y;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/b8Y;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/b8Y;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8Y;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8Y;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8Y;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
