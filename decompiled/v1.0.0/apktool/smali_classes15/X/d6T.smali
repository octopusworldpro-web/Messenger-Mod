.class public abstract LX/d6T;
.super LX/VmU;
.source ""


# instance fields
.field public A00:LX/6wk;

.field public A01:LX/8BP;


# virtual methods
.method public A07()V
    .locals 1

    instance-of v0, p0, LX/cuk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cuk;

    invoke-static {v0}, LX/cuk;->A04(LX/cuk;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/cuj;

    invoke-static {v0}, LX/cuj;->A01(LX/cuj;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x70804ca0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    invoke-virtual {v0}, LX/6wk;->A02()V

    const v0, -0x21de102

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x517bca6a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/d6T;->A00:LX/6wk;

    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    const v0, 0x62704d0e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
