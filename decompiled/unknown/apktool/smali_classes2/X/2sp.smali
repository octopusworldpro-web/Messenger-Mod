.class public abstract LX/2sp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/23c;)LX/DxS;
    .locals 7

    :cond_0
    iget-object v2, p0, LX/23c;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/DxS;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/DxS;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v5, LX/1EW;

    invoke-direct {v5, v6}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v4, v0, LX/1zi;->A01:LX/1zi;

    invoke-static {v5, v4}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    new-instance v3, LX/2sq;

    invoke-direct {v3, p0, v0}, LX/2sq;-><init>(LX/23c;LX/4JG;)V

    invoke-static {v2, v6, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/3CQ;

    invoke-direct {v1, v3, v6, v2}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    new-instance v0, LX/3Cv;

    invoke-direct {v0, v3, p0, v2}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v3
.end method
