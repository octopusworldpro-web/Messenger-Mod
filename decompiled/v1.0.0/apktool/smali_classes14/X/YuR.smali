.class public final LX/YuR;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/YuR;->A06:Landroid/graphics/Path;

    iget-object v0, p0, LX/YuR;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    iget v3, p0, LX/YuR;->A04:I

    iget v2, p0, LX/YuR;->A03:I

    add-int v1, v3, v2

    iget v0, p0, LX/YuR;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    invoke-virtual {p1, v1, v1, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/YuR;->A06:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/YuR;->A04:I

    add-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    int-to-float v6, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v8, v0

    iget v3, p0, LX/YuR;->A00:F

    sub-float/2addr v8, v3

    iget v9, p0, LX/YuR;->A02:F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sub-float v1, v7, v5

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v9, v2

    sub-float/2addr v1, v9

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/YuR;->A01:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v5, v7

    div-float/2addr v5, v2

    div-float/2addr v1, v2

    sub-float v0, v5, v1

    invoke-virtual {v4, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v1, v5

    invoke-virtual {v4, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v3

    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/YuR;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/YuR;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
