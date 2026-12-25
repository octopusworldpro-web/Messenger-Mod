.class public final LX/WUj;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/XBu;


# virtual methods
.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WUj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1HM;->mId:I

    check-cast p1, LX/WUj;

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/WUj;->A00:LX/1HM;

    iget-object v0, p1, LX/WUj;->A00:LX/1HM;

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WUj;->A01:LX/XBu;

    iget-object v0, p1, LX/WUj;->A01:LX/XBu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.PerformanceLoggingComponent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/WUj;

    iget-object v0, v1, LX/WUj;->A00:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/WUj;->A00:LX/1HM;

    return-object v1
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p2, LX/1Xn;->A08:LX/1Wa;

    iget-object v4, p0, LX/WUj;->A01:LX/XBu;

    iget-object v0, p0, LX/WUj;->A00:LX/1HM;

    iget v5, v0, LX/1HM;->mId:I

    iget-object v1, v4, LX/XBu;->A00:LX/8P1;

    invoke-static {v1}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    const/16 v3, 0x67

    invoke-interface {v0, v3, v5}, LX/YiC;->AuM(II)V

    invoke-static {v1}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v2

    const v0, 0x7f0b0d0c

    invoke-static {v1, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logging_id"

    invoke-interface {v2, v3, v5, v0, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/WUj;->A00:LX/1HM;

    invoke-static {v0, v6, p1}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/WUj;->A00:LX/1HM;

    iget v1, v0, LX/1HM;->mId:I

    iget-object v0, v4, LX/XBu;->A00:LX/8P1;

    invoke-static {v0}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/YiC;->AuK(II)V

    iget-object v1, p0, LX/1U5;->A00:LX/1UW;

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v2}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/WUj;->A00:LX/1HM;

    iget v1, v0, LX/1HM;->mId:I

    iget-object v0, v4, LX/XBu;->A00:LX/8P1;

    invoke-static {v0}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/YiC;->AuJ(II)V

    throw v2
.end method
