.class public final LX/NYA;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/1T2;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x74059822

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p1, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    iget-object v6, p0, LX/NYA;->A02:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/NYA;->A01:LX/1T2;

    if-nez v5, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1T2;

    :cond_0
    iget-boolean v7, p0, LX/NYA;->A03:Z

    sget-boolean v8, LX/04Z;->useAutoMinSize:Z

    invoke-static {v6, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v4, LX/1T6;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/1T6;-><init>(LX/1T2;Ljava/lang/CharSequence;ZZZZ)V

    sget-object v8, LX/Y49;->A00:LX/Y49;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    sget-object v7, LX/1TB;->A00:LX/1TB;

    new-instance v6, LX/1TC;

    invoke-direct/range {v6 .. v11}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v3, 0x3f

    new-instance v2, LX/iZn;

    invoke-direct {v2, v3}, LX/iZn;-><init>(I)V

    new-instance v3, LX/1TF;

    invoke-direct {v3, v6, v2, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/1V9;

    invoke-direct {v2, v4, v3}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    iget-object v1, p0, LX/NYA;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
