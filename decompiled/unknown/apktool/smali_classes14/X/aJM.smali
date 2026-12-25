.class public abstract LX/aJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;LX/abS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object p2, p4

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/abS;->A06:LX/akr;

    if-nez v0, :cond_0

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF7;

    iget-object v3, v0, LX/aF7;->A04:LX/aLz;

    check-cast v3, LX/ZPm;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v4

    iget-object v0, v3, LX/ZPm;->A01:LX/aFy;

    invoke-static {v0, v4}, LX/ZPm;->A05(LX/aFy;LX/ZPo;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/bwC;

    move-object v7, p3

    invoke-direct/range {v1 .. v9}, LX/bwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v3, LX/ZPm;->A08:Lcom/google/common/base/Function;

    invoke-static {v8, v0, v5}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v1

    const/4 p4, 0x2

    new-instance v0, LX/bNR;

    invoke-direct {v0, v3, p4}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/bNQ;->A95(LX/c6G;)V

    new-instance p1, LX/Yw2;

    invoke-direct {p1, v1}, LX/Yw2;-><init>(LX/c7w;)V

    new-instance v9, LX/b2p;

    move-object p3, p5

    invoke-direct/range {v9 .. v14}, LX/b2p;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
