.class public abstract LX/3Es;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1O1;LX/1pu;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p2}, LX/1pu;->A06(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1pu;->A05()Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1O1;->A0F(Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;)V

    return-void
.end method


# virtual methods
.method public A01(II)V
    .locals 4

    instance-of v0, p0, LX/3EL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/3EL;

    iget v0, v1, LX/3EL;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v1, v1, LX/3EL;->A00:Ljava/lang/Object;

    check-cast v1, LX/2wJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2wJ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/2wJ;->A00:Ljava/lang/Boolean;

    return-void

    :cond_0
    instance-of v0, p0, LX/3RH;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/3RH;

    iget v0, v1, LX/3RH;->$t:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4212

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gr;

    invoke-static {v0}, LX/1gr;->A00(LX/1gr;)V

    return-void

    :cond_1
    const v3, 0x232e88

    if-ne p1, v3, :cond_3

    iget-object v2, v1, LX/3RH;->A00:Ljava/lang/Object;

    check-cast v2, LX/2T2;

    iget-object v0, v2, LX/2T2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, v2, LX/2T2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6e;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onAccountSwitchInboxReady called"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ttrc_completion"

    invoke-static {v3, v0}, LX/J6e;->A00(LX/J6e;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/3DN;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/3DN;

    iget v0, v3, LX/3DN;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    iget-object v0, v3, LX/3DN;->A01:Ljava/lang/Object;

    check-cast v0, LX/1gq;

    iget-object v1, v0, LX/1gq;->A08:LX/062;

    iget-object v2, v0, LX/1gq;->A07:LX/0yq;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/062;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/3DN;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4212

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gr;

    invoke-static {v0}, LX/1gr;->A00(LX/1gr;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public A02(IIS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/3Es;->A01(II)V

    return-void
.end method

.method public A03(IISJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/3Es;->A02(IIS)V

    return-void
.end method
