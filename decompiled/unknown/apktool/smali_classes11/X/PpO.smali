.class public abstract LX/PpO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    instance-of v0, p0, LX/Po3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Po3;

    iget-object v0, v0, LX/Po3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pnz;

    invoke-virtual {v0}, LX/Pnz;->A02()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()Lcom/facebook/user/model/User;
    .locals 1

    instance-of v0, p0, LX/Po3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Po3;

    iget-object v0, v0, LX/Po3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pnz;

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Po3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Po3;

    iget-object v0, v0, LX/Po3;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pnz;

    invoke-virtual {v0}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
