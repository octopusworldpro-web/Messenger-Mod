.class public final LX/WM0;
.super LX/51p;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Moo;

.field public A02:LX/3Hi;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# virtual methods
.method public A01(I)V
    .locals 0

    return-void
.end method

.method public A03()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/WM0;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public A04()LX/2Xg;
    .locals 1

    iget-object v0, p0, LX/WM0;->A01:LX/Moo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    return-object v0
.end method

.method public A05()LX/1LN;
    .locals 1

    iget-object v0, p0, LX/WM0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LN;

    return-object v0
.end method

.method public A06()LX/3Hi;
    .locals 1

    iget-object v0, p0, LX/WM0;->A02:LX/3Hi;

    return-object v0
.end method

.method public A07()LX/5KZ;
    .locals 1

    iget-object v0, p0, LX/WM0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KZ;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/WM0;->A01:LX/Moo;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A01:Ljava/lang/String;

    return-object v0
.end method
