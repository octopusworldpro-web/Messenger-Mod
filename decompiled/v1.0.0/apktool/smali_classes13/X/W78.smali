.class public final LX/W78;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:Landroid/graphics/RectF;

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FFFI)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/W78;->A05:F

    iput p5, p0, LX/W78;->A06:I

    iput-object p1, p0, LX/W78;->A0A:Ljava/lang/Integer;

    mul-float/2addr p3, p2

    iput p3, p0, LX/W78;->A01:F

    mul-float/2addr p4, p2

    iput p4, p0, LX/W78;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    iput p2, p0, LX/W78;->A03:F

    const/4 v1, 0x1

    invoke-static {v1, p5}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    iput-object v0, p0, LX/W78;->A07:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    :goto_1
    iput-object v0, p0, LX/W78;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/W78;->A09:Landroid/graphics/Path;

    const/16 v0, 0xff

    iput v0, p0, LX/W78;->A00:I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/W78;->A02:Landroid/graphics/RectF;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W78;->A08:Landroid/graphics/Paint;

    if-nez v3, :cond_1

    iget v1, p0, LX/W78;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v9, p0, LX/W78;->A04:F

    sub-float/2addr v9, v1

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/W78;->A02:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v1

    iget v6, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v1

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v1

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v1

    iget-object v11, p0, LX/W78;->A07:Landroid/graphics/Paint;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/W78;->A02:Landroid/graphics/RectF;

    iget v1, p0, LX/W78;->A04:F

    iget-object v0, p0, LX/W78;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/W78;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/W78;->A00:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, p0, LX/W78;->A05:F

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, p0, LX/W78;->A05:F

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    return v0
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/W78;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v4, v0

    iget-object v5, p0, LX/W78;->A02:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    sub-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    sub-float/2addr v2, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/W78;->A09:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const v0, 0x3e2e147b    # 0.17f

    iget v2, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x3ec7ae14    # 0.39f

    iget v2, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    const v1, 0x3f3851ec    # 0.72f

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3f547ae1    # 0.83f

    iget v2, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    const v1, 0x3e8f5c29    # 0.28f

    iget v0, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iput p1, p0, LX/W78;->A00:I

    iget-object v1, p0, LX/W78;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/W78;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/W78;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/W78;->A08:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W78;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/W78;->A08:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
