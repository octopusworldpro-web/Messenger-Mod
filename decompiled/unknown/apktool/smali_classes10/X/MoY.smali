.class public final LX/MoY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3bD;Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/4I3;LX/3F6;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/MoY;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/MoY;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/MoY;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/MoY;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MoY;->$t:I

    iput-object p1, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MoY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/MoY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MoY;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MoY;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MoY;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MoY;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/MoY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v4, LX/PVK;

    iget-object v5, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v5, LX/4Kl;

    iget-object v6, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/Executor;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v4, LX/PVK;

    iget-object v5, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v5, LX/4Kl;

    iget-object v6, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/Executor;

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/MoY;

    invoke-direct/range {v3 .. v8}, LX/MoY;-><init>(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;I)V

    iput-object p1, v3, LX/MoY;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/MoY;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v1, LX/3bD;

    iget-object v0, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    new-instance v3, LX/MoY;

    invoke-direct {v3, v1, v0, p2, v2}, LX/MoY;-><init>(LX/3bD;Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/4I3;LX/3F6;)V

    iput-object p1, v3, LX/MoY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/MoY;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/MoY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MoY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MoY;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MoY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MoY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/MoY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v5

    iget-object v4, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v4, LX/3Gk;

    iget-object v1, v4, LX/3Gk;->A0B:LX/Dvv;

    iget-object v7, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x7

    new-instance v3, LX/GT4;

    invoke-direct/range {v3 .. v8}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/MoY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/MoY;->A03:Ljava/lang/Object;

    iput v2, p0, LX/MoY;->A00:I

    invoke-static {p0, v3, v1}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, p0, LX/MoY;->A03:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v5, LX/PVK;

    iget-object v4, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    const/4 v1, 0x3

    new-instance v3, LX/Dwd;

    invoke-direct {v3, v7, v1}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Fm6;

    invoke-direct {v2, v7, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v5, v2, v3, v4, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/MoY;->A03:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoY;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v5, LX/PVK;

    iget-object v4, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    const/4 v1, 0x4

    new-instance v3, LX/Dwd;

    invoke-direct {v3, v7, v1}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Fm6;

    invoke-direct {v2, v7, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v5, v2, v3, v4, v1}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    const/16 v1, 0x9

    :goto_0
    new-instance v2, LX/Ys0;

    invoke-direct {v2, v3, v1}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/MoY;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/MoY;->A04:Ljava/lang/Object;

    iput v6, p0, LX/MoY;->A00:I

    invoke-static {p0, v2, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    iget-object v7, p0, LX/MoY;->A01:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v5, LX/3Gk;

    iget-object v1, v5, LX/3Gk;->A0F:LX/Dvv;

    iget-object v4, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/Dwn;

    invoke-direct/range {v3 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/MoY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/MoY;->A03:Ljava/lang/Object;

    iput v2, p0, LX/MoY;->A00:I

    invoke-static {p0, v3, v1}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MoY;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, p0, LX/MoY;->A05:Ljava/lang/Object;

    check-cast v8, LX/3bD;

    if-eqz v8, :cond_b

    monitor-enter v8

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoY;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_8

    iput-object v3, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput v7, p0, LX/MoY;->A00:I

    invoke-interface {v1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/3bD;->A07:Z

    if-nez v1, :cond_a

    iget-object v1, v8, LX/3bD;->A05:LX/3F6;

    if-nez v1, :cond_a

    const/4 v2, 0x0

    const/16 v1, 0x35

    invoke-static {v8, v2, v3, v1}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v1

    iput-object v1, v8, LX/3bD;->A05:LX/3F6;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_2
    monitor-exit v8

    :cond_b
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    iget-object v6, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    sget-object v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v11, 0x0

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A05:LX/DsM;

    if-nez v8, :cond_c

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKM;

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0M:LX/BqS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YVh;

    invoke-direct {v1, v3, v11, v7}, LX/YVh;-><init>(LX/UKM;LX/4I3;Z)V

    invoke-static {v1, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/PKM;

    invoke-direct {v2, v6, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v2, v5, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    iget-object v2, p0, LX/MoY;->A04:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v2, v11, v1}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    const/4 v12, 0x3

    invoke-static {v3, v1, v12}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v5

    iget-object v3, p0, LX/MoY;->A04:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/MpU;

    invoke-direct {v1, v3, v11, v10, v2}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v9, p0, LX/MoY;->A04:Ljava/lang/Object;

    new-instance v7, LX/PH6;

    invoke-direct/range {v7 .. v12}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v7, v4}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v2

    new-instance v1, LX/PH5;

    invoke-direct {v1, v12, v11}, LX/PH5;-><init>(ILX/4I3;)V

    invoke-static {v2, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iput-object v11, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/MoY;->A03:Ljava/lang/Object;

    iput v4, p0, LX/MoY;->A00:I

    invoke-static {p0, v1}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_12

    return-object v0

    :cond_c
    const/4 v2, 0x4

    new-instance v1, LX/PHX;

    invoke-direct {v1, v8, v2}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UKM;

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0M:LX/BqS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YVg;

    invoke-direct {v1, v3, v11}, LX/YVg;-><init>(LX/UKM;LX/4I3;)V

    invoke-static {v1, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/Mpz;

    invoke-direct {v2, v8, v6, v11, v1}, LX/Mpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    iget-object v8, p0, LX/MoY;->A01:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/MoY;->A00:I

    const/16 v1, 0x131

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v7, :cond_e

    iget-object v6, p0, LX/MoY;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v5, p0, LX/MoY;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_2
    const/16 v1, 0x57

    new-instance v3, LX/DwL;

    invoke-direct {v3, v5, v6, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/MoY;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/MoY;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/MoY;->A03:Ljava/lang/Object;

    iput v7, p0, LX/MoY;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {p0, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :goto_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_11
    iget-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "handleDrainingRequest: recovery insert timed out"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_7
    iget-object v1, p0, LX/MoY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "handleDrainingRequest: recovery insert failed"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
