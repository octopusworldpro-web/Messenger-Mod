.class public final LX/W8z;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/W7I;

.field public A01:LX/hMx;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/W8z;->A00:LX/W7I;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v4, p0, LX/W8z;->A00:LX/W7I;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v4}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v2, v0}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/W7I;->A02(Z)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/W8z;->A01:LX/hMx;

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x53f838ad

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LX/W8z;->A01:LX/hMx;

    iput p1, v0, LX/hMx;->A00:I

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    const v0, -0x66130181

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W8z;->A00:LX/W7I;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
