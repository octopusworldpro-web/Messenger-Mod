.class public abstract LX/3bM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4Ka;


# virtual methods
.method public A02()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/1Zh;

    iget-object v0, v0, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Za;->A0Y:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget v1, v0, LX/2bK;->A03:I

    iget v0, v0, LX/2bK;->A00:I

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/2at;->A01:J

    return-wide v0
.end method

.method public A03(J)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/1Zh;

    iget-object v0, v1, LX/3bM;->A01:LX/4Ka;

    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v4

    iget-object v3, v1, LX/1Zh;->A0D:LX/1Za;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Za;->A0Y:LX/1US;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/1Za;->A0b:LX/2aN;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/2aN;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v3

    :cond_2
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2aN;

    invoke-direct {v0, p1, p2}, LX/2aN;-><init>(J)V

    invoke-static {v4, v3, v0}, LX/1Za;->A0B(LX/1HM;LX/1Za;LX/2aN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/1Za;->A0A(LX/1Za;IZ)V

    return-void
.end method
