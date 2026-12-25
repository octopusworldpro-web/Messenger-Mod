.class public final LX/NMH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTi;

.field public A01:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3687d50d

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NMH;->A01:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x3687d50e

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8a

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-boolean v0, v3, LX/OaR;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/OaR;->A05:LX/Npi;

    const/4 v0, 0x5

    new-instance v1, LX/PMx;

    invoke-direct {v1, v0, v3, p1, p0}, LX/PMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NT7;

    invoke-direct {v0, v2, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v3, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
