.class public final LX/fgm;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/ffO;

.field public A01:LX/hMx;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/fgm;->A01:LX/hMx;

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x340ba24d    # -3.2029542E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LX/fgm;->A01:LX/hMx;

    iput p1, v0, LX/hMx;->A00:I

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    const v0, 0x15f3fa3d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fgm;->A00:LX/ffO;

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
