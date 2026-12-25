.class public abstract LX/6ip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1HM;LX/2Lh;LX/1Wt;LX/04Z;)LX/0Cn;
    .locals 14

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object v12, p0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x79998ad6

    move-object/from16 v6, p2

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x10

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v2}, LX/Bq9;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, -0x79998ad5

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xf

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v2}, LX/Bq9;-><init>(I)V

    invoke-static {v6, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x79998ad4

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v3, 0x5

    new-instance v0, LX/Vml;

    invoke-direct {v0, v3}, LX/Vml;-><init>(I)V

    invoke-static {v6, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6iq;

    const v0, -0x79998ad3

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v5, v3, LX/6iq;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/SiD;

    invoke-direct {v0, v10, p0, v3, v11}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1z7;

    const v0, -0x79998ad2

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/SiD;

    invoke-direct {v0, v9, v2, v8, v3}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/23c;

    const-string/jumbo v0, "nested-tree-root"

    new-instance v13, LX/23n;

    invoke-direct {v13, v0}, LX/23n;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0D:LX/4Iz;

    const/4 v4, 0x0

    new-instance v11, LX/1Wa;

    move-object/from16 p2, v0

    move-object/from16 p4, v4

    invoke-direct/range {v11 .. v18}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HM;

    iget-object v2, v3, LX/6iq;->A04:LX/2MR;

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    monitor-enter v3

    :try_start_5
    iget-object v0, v3, LX/6iq;->A05:LX/23d;

    new-instance v1, LX/23d;

    invoke-direct {v1, v0, v4}, LX/23d;-><init>(LX/23d;LX/4Kv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    invoke-virtual {v6}, LX/2KW;->A07()LX/2KQ;

    move-result-object v0

    iget v0, v0, LX/2KQ;->A06:I

    move-object v8, v11

    move-object v9, v2

    move-object/from16 v10, p3

    move-object v11, v1

    move v12, v5

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/6ix;->A01(LX/1HM;LX/1Wa;LX/2MR;LX/1Wt;LX/23d;II)LX/2MR;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A01(LX/6iq;LX/1TG;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v4, p1, LX/1TG;->A01:Z

    const-string/jumbo v0, "root-host-reference"

    const/16 v2, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1TG;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/6iq;->A02:LX/6ir;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sk4;

    invoke-direct {v0, p2, p0, v4}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string/jumbo v0, "litho-tree"

    :try_start_1
    invoke-static {v0, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1TG;->A00:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/St8;

    invoke-direct {v0, p0, p2, v5}, LX/St8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string/jumbo v0, "final-unmount"

    :try_start_2
    invoke-static {v0, v2}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1TG;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sk4;

    invoke-direct {v0, p2, p0, v1}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0
.end method
