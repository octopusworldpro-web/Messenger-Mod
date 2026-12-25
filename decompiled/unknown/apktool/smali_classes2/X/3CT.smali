.class public final LX/3CT;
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


# direct methods
.method public constructor <init>(LX/206;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3CT;->$t:I

    iput-object p1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/2mJ;LX/4I3;LX/j4H;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3CT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3CT;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/3CT;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/3CT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/3CT;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/3CT;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/3CT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/3CT;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/3CT;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/3CT;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/3CT;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/3CT;

    invoke-direct/range {v3 .. v8}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2mJ;

    iget-object v0, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/3CT;

    invoke-direct {v3, v1, p2, v0}, LX/3CT;-><init>(LX/2mJ;LX/4I3;LX/j4H;)V

    iput-object p1, v3, LX/3CT;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, LX/206;

    new-instance v3, LX/3CT;

    invoke-direct {v3, v0, p2}, LX/3CT;-><init>(LX/206;LX/4I3;)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/3CT;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/3CT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    iput-object p1, v3, LX/3CT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    iget v0, p0, LX/3CT;->$t:I

    check-cast v7, LX/4I3;

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v7}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v3

    check-cast v3, LX/3CT;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/3CT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2mJ;

    iget-object v0, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/3CT;

    invoke-direct {v3, v1, v7, v0}, LX/3CT;-><init>(LX/2mJ;LX/4I3;LX/j4H;)V

    iput-object p1, v3, LX/3CT;->A03:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, LX/206;

    new-instance v3, LX/3CT;

    invoke-direct {v3, v0, v7}, LX/3CT;-><init>(LX/206;LX/4I3;)V

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/3CT;

    invoke-direct {v3, v2, v1, v7, v0}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/3CT;->A02:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/3CT;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v3, LX/3CT;

    invoke-direct/range {v3 .. v8}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x9 -> :sswitch_2
        0xa -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3CT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/04R;

    if-eqz v1, :cond_7

    if-nez v0, :cond_10

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_10

    iget-object v2, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2mJ;

    invoke-interface {v1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/2mJ;->A00:LX/4JG;

    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/3CT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    iput v3, p0, LX/3CT;->A00:I

    invoke-interface {v2, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    iget v0, p0, LX/3CT;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v7, LX/1QX;

    iget-object v6, v7, LX/1QX;->A02:LX/1Hk;

    iget-object v3, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mci/AccountSession;

    iget-object v2, v6, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v5, "mdcore/bootstrap/sync_engine_preload"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEnginePreloadSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCore_SyncEnginePreload_async"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v4

    :try_start_0
    iget-object v1, v7, LX/1QX;->A03:LX/1QV;

    iget-object v0, v7, LX/1QX;->A02:LX/1Hk;

    invoke-virtual {v1, v0, v3}, LX/1QV;->A00(LX/1Hk;Lcom/facebook/msys/mci/AccountSession;)LX/1R3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v6, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEnginePreloadSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/0Di;->close()V

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/3CT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/3BT;

    invoke-direct {v5, v2, v1, v0}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v8, p0, LX/3CT;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v1, LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v1, LX/2lE;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/3CT;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/3CR;

    invoke-direct {v0, v3, v8, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/3CT;->A02:Ljava/lang/Object;

    iput v7, p0, LX/3CT;->A00:I

    invoke-static {v6, v5, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p0, LX/3CT;->A00:I

    if-nez v0, :cond_f

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v4, LX/13Y;

    iget-object v3, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v3, LX/1rh;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/3CR;

    invoke-direct {v2, v4, v3, v1, v0}, LX/3CR;-><init>(LX/13Y;LX/1rh;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Jt;->EKf(Lcom/facebook/auth/usersession/FbUserSession;)LX/4J5;

    move-result-object v0

    invoke-interface {v0}, LX/4J5;->D09()LX/DsM;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/3CT;->A02:Ljava/lang/Object;

    new-instance v5, LX/iPm;

    invoke-direct {v5, v0, v1, v3}, LX/iPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/3CT;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/3CT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/iPm;

    invoke-direct {v5, v1, v2, v0}, LX/iPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CT;->A02:Ljava/lang/Object;

    :goto_1
    iput v3, p0, LX/3CT;->A00:I

    invoke-interface {v6, v5, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_10

    iget-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Fm;

    invoke-virtual {v0, v1}, LX/3Fm;->A01(LX/DxS;)LX/4KA;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CT;->A02:Ljava/lang/Object;

    iput v3, p0, LX/3CT;->A00:I

    invoke-static {p0, v1, v2, v3}, LX/20R;->A00(LX/4I3;LX/4KA;LX/DsN;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-nez v0, :cond_10

    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, LX/208;

    iget-object v2, v0, LX/208;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/3CT;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/3CT;->A02:Ljava/lang/Object;

    iput v3, p0, LX/3CT;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v5, LX/3Gk;

    iget-object v3, v5, LX/3Gk;->A0B:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/3CR;

    invoke-direct {v0, v5, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/3CT;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/3CT;->A02:Ljava/lang/Object;

    iput v6, p0, LX/3CT;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/3CT;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/04R;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/3CT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v1, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, LX/2OQ;

    invoke-direct {v0, v1, v2, p1}, LX/2OQ;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/3CT;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/2Is;->A0E:LX/2Is;

    iget-object v1, p0, LX/3CT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/2J0;->A00:LX/2J0;

    iput v5, p0, LX/3CT;->A00:I

    invoke-static {v1, v0, v3, v2, p0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, v6, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEnginePreloadSpan;

    invoke-direct {v0, v5, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
