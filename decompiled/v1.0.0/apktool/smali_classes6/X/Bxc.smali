.class public final LX/Bxc;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bxc;->A03:Landroid/graphics/Path;

    iget-object v0, p0, LX/Bxc;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-gtz v7, :cond_0

    iget-object v0, p0, LX/Bxc;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Bxc;->A04:Z

    if-eqz v0, :cond_1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget v0, p0, LX/Bxc;->A01:I

    sub-int v0, v7, v0

    int-to-float v6, v0

    int-to-float v1, v7

    div-float/2addr v6, v1

    iget v0, p0, LX/Bxc;->A00:I

    int-to-float v5, v0

    div-float/2addr v5, v1

    int-to-float v4, v2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    add-int/2addr v2, v7

    int-to-float v1, v2

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {v0, v2, v6, v5, v1}, LX/2vC;->A03(Landroid/graphics/Path;Landroid/graphics/RectF;FFF)V

    iput-object v0, p0, LX/Bxc;->A03:Landroid/graphics/Path;

    return-void

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v7

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/Bxc;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Bxc;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
