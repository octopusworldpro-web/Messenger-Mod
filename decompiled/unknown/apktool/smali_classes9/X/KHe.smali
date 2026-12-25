.class public final LX/KHe;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    iget v5, p0, LX/KHe;->A01:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v4, v5, v10

    iget-object v0, p0, LX/KHe;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    int-to-float v1, v7

    iget v0, p0, LX/KHe;->A00:F

    add-float/2addr v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget v2, p0, LX/KHe;->A03:F

    iget v0, p0, LX/KHe;->A02:F

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    div-float/2addr v2, v10

    iget-object v3, p0, LX/KHe;->A0A:Landroid/graphics/RectF;

    sub-float v1, v11, v2

    add-float v0, v5, v6

    add-float/2addr v2, v11

    invoke-virtual {v3, v6, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/KHe;->A07:I

    if-ge v7, v0, :cond_1

    iget v0, p0, LX/KHe;->A06:I

    :goto_1
    iget-object v2, p0, LX/KHe;->A09:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/KHe;->A04:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v7, v8

    goto :goto_0

    :cond_1
    iget v0, p0, LX/KHe;->A08:I

    goto :goto_1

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

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v5, p0, LX/KHe;->A0B:Ljava/util/List;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget v3, p0, LX/KHe;->A01:F

    iget v1, p0, LX/KHe;->A00:F

    move-object v2, v5

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-float/2addr v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    add-float/2addr v3, v1

    div-float/2addr v4, v3

    float-to-int v1, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    if-ge v1, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v5, v1}, LX/Kpg;->A06(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/KHe;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/KHe;->A07:I

    return-void

    :cond_2
    iget v0, p0, LX/KHe;->A05:I

    int-to-float v1, v0

    iget-object v0, p0, LX/KHe;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, LX/KHe;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHe;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
