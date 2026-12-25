.class public final LX/W7N;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Path;


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/W7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/W7N;

    iget-object v1, p1, LX/W7N;->A07:Landroid/graphics/Path;

    iget-object v0, p0, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/W7N;->A06:Landroid/graphics/Paint;

    iget v1, p0, LX/W7N;->A04:I

    invoke-static {v1, v5}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v4, p0, LX/W7N;->A02:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    int-to-float v2, v5

    mul-float/2addr v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v0

    const v1, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v2

    iget-object v2, p0, LX/W7N;->A06:Landroid/graphics/Paint;

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v0, p0, LX/W7N;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v1}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    add-float v1, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40800000    # 4.0f

    iget v1, p0, LX/W7N;->A05:I

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v3, p0, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, p0, LX/W7N;->A03:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v4, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/W7N;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v3, p0, LX/W7N;->A00:F

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v5, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, LX/W7N;->A07:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, p0, LX/W7N;->A01:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
