.class public final LX/KHh;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, p0, LX/KHh;->A04:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/KHh;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KHh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/KHh;->A02:I

    check-cast p1, LX/KHh;

    iget v0, p1, LX/KHh;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHh;->A00:I

    iget v0, p1, LX/KHh;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHh;->A01:I

    iget v0, p1, LX/KHh;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/KHh;->A05:Z

    iget-boolean v0, p1, LX/KHh;->A05:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/KHh;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/KHh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/KHh;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/KHh;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    iget v7, p0, LX/KHh;->A02:I

    iget v2, p0, LX/KHh;->A00:I

    iget-boolean v6, p0, LX/KHh;->A05:Z

    cmpl-float v0, v5, v8

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v3, :cond_4

    div-float v4, v8, v1

    sub-float/2addr v5, v8

    :goto_0
    div-float/2addr v5, v1

    mul-float/2addr v1, v4

    int-to-float v0, v7

    div-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    sub-float v1, v2, v4

    if-nez v3, :cond_0

    add-float/2addr v1, v5

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v4

    if-nez v3, :cond_1

    add-float/2addr v0, v5

    :cond_1
    sub-float/2addr v0, v2

    if-eqz v3, :cond_3

    add-float/2addr v5, v4

    :goto_1
    if-eqz v6, :cond_2

    move v1, v0

    :cond_2
    iget-object v3, p0, LX/KHh;->A04:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    div-float v4, v5, v1

    sub-float v5, v8, v5

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/KHh;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHh;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
