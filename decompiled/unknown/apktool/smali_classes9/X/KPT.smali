.class public final LX/KPT;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/LL5;

.field public A01:LX/1X4;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPT;->A00:LX/LL5;

    iget-object v1, v0, LX/LL5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/LXb;

    invoke-direct {v0, p0, p1}, LX/LXb;-><init>(LX/KPT;LX/2KW;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141a28

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/KPT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/KPT;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/KPT;->A04:Z

    xor-int/lit8 v10, v0, 0x1

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    const-string v1, "fds_multiselectpattern_search_bar_component"

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/KQ1;

    iget-object v3, p0, LX/KPT;->A01:LX/1X4;

    const/4 v9, 0x6

    sget-object v2, LX/gX2;->A02:LX/gX2;

    new-instance v0, LX/KPo;

    invoke-direct/range {v0 .. v10}, LX/KPo;-><init>(LX/KQ1;LX/gX2;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
