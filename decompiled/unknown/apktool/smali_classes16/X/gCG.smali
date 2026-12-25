.class public final LX/gCG;
.super LX/fgy;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/high16 v3, 0x44fa0000    # 2000.0f

    const v2, 0x44bb8000    # 1500.0f

    iget v1, p0, LX/fgy;->A02:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v8, p0, LX/gCG;->A00:Landroid/graphics/Paint;

    invoke-static {v8}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v1, -0x1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40e00000    # 7.0f

    iget v1, p0, LX/fgy;->A0B:F

    mul-float/2addr v6, v1

    const/4 v5, 0x0

    :goto_1
    iget v1, p0, LX/fgy;->A04:I

    if-ge v5, v1, :cond_2

    iget-object v1, p0, LX/fgy;->A08:[LX/h9E;

    aget-object v9, v1, v5

    iget v2, v9, LX/h9E;->A01:F

    mul-float/2addr v2, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v7}, LX/1IJ;->A03(FFF)F

    move-result v2

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    invoke-static {v2}, LX/Sfw;->A07(F)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v9, LX/h9E;->A0M:F

    iget v1, v9, LX/h9E;->A0N:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v1, v9, LX/h9E;->A0C:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v4, v4, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    sub-float v0, v7, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method
