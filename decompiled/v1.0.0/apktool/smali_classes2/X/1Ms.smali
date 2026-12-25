.class public abstract synthetic LX/1Ms;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/3F6;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/3F6;LX/3FF;)LX/4Ga;
    .locals 3

    const/4 v1, 0x1

    instance-of v0, p0, LX/3Ds;

    if-eqz v0, :cond_0

    check-cast p0, LX/3Ds;

    invoke-virtual {p0, p1, v1}, LX/3Ds;->A0D(LX/3FF;Z)LX/4Ga;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/3FF;->A06()Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/49j;

    invoke-direct {v0, p1, v1}, LX/49j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2}, LX/3F6;->EMp(Lkotlin/jvm/functions/Function1;Z)LX/4Ga;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4JG;)LX/3F6;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/4JG;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->BQu()LX/Yez;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/4JG;)V
    .locals 1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object p0

    check-cast p0, LX/3F6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(LX/3F6;)V
    .locals 1

    invoke-interface {p0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/4JG;)Z
    .locals 1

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
