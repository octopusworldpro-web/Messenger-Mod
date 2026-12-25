.class public abstract LX/1F3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    new-instance v1, LX/1zs;

    invoke-direct {v1, p0, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v1, v0}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/1F5;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/1F5;

    invoke-direct {v0, v1}, LX/1F5;-><init>(LX/4JG;)V

    return-object v0
.end method

.method public static final A02(LX/4JG;)LX/1F5;
    .locals 2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {p0, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object p0

    :cond_0
    new-instance v0, LX/1F5;

    invoke-direct {v0, p0}, LX/1F5;-><init>(LX/4JG;)V

    return-object v0
.end method

.method public static final A03(LX/4JG;LX/DxS;)LX/1F5;
    .locals 1

    invoke-interface {p1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object p0

    new-instance v0, LX/1F5;

    invoke-direct {v0, p0}, LX/1F5;-><init>(LX/4JG;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V
    .locals 2

    invoke-interface {p1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/DxS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public static final A06(LX/DxS;)V
    .locals 0

    invoke-interface {p0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object p0

    invoke-static {p0}, LX/1Ms;->A05(LX/4JG;)V

    return-void
.end method

.method public static final A07(LX/DxS;)Z
    .locals 1

    invoke-interface {p0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object p0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
