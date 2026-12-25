.class public abstract LX/U9p;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 5

    instance-of v0, p0, LX/ThQ;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/ThQ;

    iget-object v3, v4, LX/ThQ;->A03:LX/KpO;

    iget-object v0, v3, LX/KpO;->A03:LX/QXL;

    const/4 v1, 0x0

    invoke-static {v0}, LX/QXL;->A03(LX/QXL;)LX/Abn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abn;->A00(Z)V

    iget-object v2, v4, LX/ThQ;->A00:LX/VlT;

    iget-object v1, v4, LX/ThQ;->A02:LX/LoU;

    iget-object v0, v4, LX/ThQ;->A01:LX/RQt;

    invoke-static {v2, v0, v1, v3}, LX/KpO;->A06(LX/VlT;LX/RQt;LX/LoU;LX/KpO;)V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 0

    return-void
.end method

.method public A02()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/ThQ;

    iget-object v0, v0, LX/ThQ;->A03:LX/KpO;

    iget-object v0, v0, LX/KpO;->A03:LX/QXL;

    const/4 v1, 0x1

    invoke-static {v0}, LX/QXL;->A03(LX/QXL;)LX/Abn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abn;->A00(Z)V

    return-void
.end method

.method public A03()V
    .locals 0

    return-void
.end method

.method public A04(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
