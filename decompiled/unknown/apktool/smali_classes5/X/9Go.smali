.class public abstract LX/9Go;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BNK;F)V
    .locals 6

    check-cast p0, LX/9Gd;

    iget-object v3, p0, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/9Gg;

    iget-object v4, p0, LX/9Gd;->A01:Landroidx/cardview/widget/CardView;

    iget-boolean v2, v4, Landroidx/cardview/widget/CardView;->A00:Z

    iget-boolean v1, v4, Landroidx/cardview/widget/CardView;->A01:Z

    iget v0, v3, LX/9Gg;->A00:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/9Gg;->A03:Z

    if-ne v0, v2, :cond_3

    iget-boolean v0, v3, LX/9Gg;->A04:Z

    if-ne v0, v1, :cond_3

    :goto_0
    iget-boolean v0, v4, Landroidx/cardview/widget/CardView;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v4, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v4, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    invoke-static {v4, v5, v3, p1, v2}, Landroidx/cardview/widget/CardView;->A00(Landroidx/cardview/widget/CardView;IIII)V

    return-void

    :cond_0
    iget-object v0, p0, LX/9Gd;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/9Gg;

    iget p0, v0, LX/9Gg;->A00:F

    iget v5, v0, LX/9Gg;->A01:F

    iget-boolean v3, v4, Landroidx/cardview/widget/CardView;->A01:Z

    move v2, p0

    sget-wide v0, LX/Avj;->A00:D

    if-eqz v3, :cond_1

    invoke-static {p0, v5}, LX/8Os;->A01(FF)F

    move-result v2

    :cond_1
    invoke-static {v2}, LX/8Oq;->A03(F)I

    move-result p1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v0

    if-eqz v3, :cond_2

    invoke-static {p0, v5}, LX/8Os;->A01(FF)F

    move-result p0

    :cond_2
    invoke-static {p0}, LX/8Oq;->A03(F)I

    move-result v2

    iget-object v0, v4, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v2, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int v5, p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int v3, v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    iput p1, v3, LX/9Gg;->A00:F

    iput-boolean v2, v3, LX/9Gg;->A03:Z

    iput-boolean v1, v3, LX/9Gg;->A04:Z

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/9Gg;->A00(Landroid/graphics/Rect;LX/9Gg;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method
