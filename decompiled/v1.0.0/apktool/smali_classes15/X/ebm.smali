.class public final LX/ebm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:LX/e7o;


# virtual methods
.method public BN6()I
    .locals 1

    iget v0, p0, LX/ebm;->A00:I

    return v0
.end method

.method public BN7()I
    .locals 1

    iget v0, p0, LX/ebm;->A01:I

    return v0
.end method

.method public D0Q(LX/dt0;)V
    .locals 0

    return-void
.end method

.method public EO9()Z
    .locals 2

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iput v1, p0, LX/ebm;->A01:I

    iput v0, p0, LX/ebm;->A00:I

    :cond_0
    iget v0, p0, LX/ebm;->A01:I

    if-lez v0, :cond_1

    iget v0, p0, LX/ebm;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EUK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Ey8()V
    .locals 0

    return-void
.end method

.method public GHk(LX/e7o;)V
    .locals 0

    iput-object p1, p0, LX/ebm;->A04:LX/e7o;

    return-void
.end method

.method public GHl(II)V
    .locals 2

    iget v0, p0, LX/ebm;->A01:I

    if-lez v0, :cond_0

    iget v1, p0, LX/ebm;->A00:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput p1, p0, LX/ebm;->A01:I

    iput p2, p0, LX/ebm;->A00:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/ebm;->A04:LX/e7o;

    iget-boolean v0, v1, LX/e7o;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/e7o;->A07()V

    :cond_2
    return-void
.end method

.method public GWm(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public GWo(Z)V
    .locals 0

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/ebm;->A03:Landroid/view/View;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ebm;->A02:Landroid/content/Context;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebm;->A00:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ebm;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/ebm;->A01:I

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
