.class public final LX/Qdb;
.super LX/RVB;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Matrix;


# virtual methods
.method public A02()V
    .locals 1

    iget-object v0, p0, LX/Qdb;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/Qdb;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-super {p0}, LX/RVB;->A02()V

    return-void
.end method

.method public A03(LX/RC0;)V
    .locals 0

    invoke-super {p0, p1}, LX/RVB;->A03(LX/RC0;)V

    return-void
.end method

.method public A04(LX/RC0;)V
    .locals 0

    invoke-super {p0, p1}, LX/RVB;->A04(LX/RC0;)V

    return-void
.end method

.method public A05()Z
    .locals 1

    invoke-super {p0}, LX/RVB;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
