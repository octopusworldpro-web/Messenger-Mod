.class public final LX/gCF;
.super LX/fgy;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/high16 v3, 0x44fa0000    # 2000.0f

    const/high16 v2, 0x44160000    # 600.0f

    iget v1, p0, LX/fgy;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v14, p0, LX/gCF;->A00:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v14}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    :goto_1
    iget v1, p0, LX/fgy;->A04:I

    if-ge v5, v1, :cond_2

    iget-object v1, p0, LX/fgy;->A08:[LX/h9E;

    aget-object v6, v1, v5

    iget v2, v6, LX/h9E;->A01:F

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v4}, LX/1IJ;->A03(FFF)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/Sfw;->A07(F)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v10, v6, LX/h9E;->A0J:F

    iget v2, v6, LX/h9E;->A0C:F

    mul-float/2addr v10, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v10, v1

    iget v11, v6, LX/h9E;->A08:F

    mul-float/2addr v11, v2

    div-float/2addr v11, v1

    iget v3, v6, LX/h9E;->A06:F

    iget v1, v6, LX/h9E;->A07:F

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x3e700000    # -18.0f

    :try_start_0
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v8, v10

    neg-float v9, v11

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    sub-float v0, v4, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method
