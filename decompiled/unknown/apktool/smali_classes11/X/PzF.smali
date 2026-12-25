.class public final LX/PzF;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:[F


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/PzF;->A02:[F

    if-eqz v0, :cond_6

    iget-object v12, v1, LX/PzF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-gtz v11, :cond_0

    iget v0, v1, LX/PzF;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v11

    :cond_0
    if-gtz v10, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v10

    :cond_1
    invoke-static {v1}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v10, v0, :cond_2

    move v10, v0

    :cond_2
    int-to-float v7, v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v7, v15

    int-to-float v0, v10

    div-float/2addr v0, v15

    sub-float/2addr v7, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    sub-int v6, v8, v11

    iget-object v5, v1, LX/PzF;->A02:[F

    if-eqz v5, :cond_5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget v2, v5, v3

    int-to-float v0, v8

    mul-float/2addr v2, v0

    int-to-float v0, v11

    div-float/2addr v0, v15

    sub-float/2addr v2, v0

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_3
    :goto_1
    float-to-int v14, v2

    float-to-int v2, v7

    add-int v1, v14, v11

    add-int v0, v2, v10

    invoke-virtual {v12, v14, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    int-to-float v1, v6

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, LX/PzF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/PzF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PzF;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
