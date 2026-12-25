.class public final LX/Stz;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v0, p0, LX/Stz;->A01:I

    int-to-float v3, v0

    add-float v7, v3, v4

    add-float v6, v3, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    add-float/2addr v1, v8

    add-float/2addr v1, v3

    iget-object v0, p0, LX/Stz;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/Stz;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    float-to-int v4, v4

    iget v3, p0, LX/Stz;->A00:I

    add-int/2addr v4, v3

    float-to-int v2, v8

    add-int/2addr v2, v3

    float-to-int v1, v7

    sub-int/2addr v1, v3

    float-to-int v0, v6

    sub-int/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/Stz;->A01:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/Stz;->A01:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/Stz;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
