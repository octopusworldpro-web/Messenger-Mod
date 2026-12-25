.class public final LX/7YA;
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


# direct methods
.method public constructor <init>(LX/7Gp;LX/7Go;LX/4I3;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/7YA;->$t:I

    iput-object p2, p0, LX/7YA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/80y;LX/8Fd;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    .line 806604118
    iput v0, p0, LX/7YA;->$t:I

    .line 806604119
    iput-object p2, p0, LX/7YA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/7YA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/7YA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/7YA;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 538168666
    iput p6, p0, LX/7YA;->$t:I

    .line 538168667
    iput-object p3, p0, LX/7YA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/7YA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/7YA;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    .line 1075039580
    iput v0, p0, LX/7YA;->$t:I

    .line 1075039581
    iput-object p3, p0, LX/7YA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/7YA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/7YA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/7YA;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v1, LX/7Go;

    iget-object v0, p0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Gp;

    new-instance v3, LX/7YA;

    invoke-direct {v3, v0, v1, p2}, LX/7YA;-><init>(LX/7Gp;LX/7Go;LX/4I3;)V

    iput-object p1, v3, LX/7YA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/7YA;

    invoke-direct {v3, v1, p2, v2, v0}, LX/7YA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iput-object p1, v3, LX/7YA;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v6, p0, LX/7YA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/7YA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/7YA;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/7YA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/7YA;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/7YA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v2, LX/80y;

    iget-object v1, p0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v0, p0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Fd;

    new-instance v3, LX/7YA;

    invoke-direct {v3, v1, v2, v0, p2}, LX/7YA;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/80y;LX/8Fd;LX/4I3;)V

    iput-object p1, v3, LX/7YA;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/7YA;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/7YA;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/7YA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/7YA;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/7YA;

    invoke-direct/range {v3 .. v9}, LX/7YA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    new-instance v3, LX/7YA;

    invoke-direct {v3, v0, p2}, LX/7YA;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V

    iput-object p1, v3, LX/7YA;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/7YA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/7YA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/7YA;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/7YA;->A00:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v9, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v7}, LX/1F3;->A06(LX/DxS;)V

    iget-object v1, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v1, LX/7Go;

    iget-object v1, v1, LX/7Go;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v2, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v2, LX/7Gp;

    sget-object v1, LX/7Gp;->A03:LX/7Gp;

    if-ne v2, v1, :cond_3

    sget-object v6, LX/fay;->A00:LX/fay;

    iput-object v7, v0, LX/7YA;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/7YA;->A03:Ljava/lang/Object;

    iput v3, v0, LX/7YA;->A00:I

    iget-object v5, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/4JG;

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/Dwn;

    invoke-direct {v1, v9, v3, v6, v2}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v1, LX/7Go;

    iget-object v1, v1, LX/7Go;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    iput-object v7, v0, LX/7YA;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LX/7YA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/7YA;->A00:I

    iget-object v3, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/4JG;

    const/16 v2, 0x13

    new-instance v1, LX/Dwn;

    invoke-direct {v1, v9, v5, v6, v2}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_37

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/7YA;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/7YA;->A04:Ljava/lang/Object;

    if-eq v1, v7, :cond_4

    :try_start_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    check-cast v3, LX/7p6;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/7YA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_7

    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v8, :cond_3d

    iget-object v1, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v1, LX/5Rr;

    iget-object v1, v1, LX/5Rr;->A05:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    new-instance v0, LX/YN6;

    invoke-direct {v0, v1, v8, v2}, LX/YN6;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_18

    :cond_6
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, v0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    sget-object v3, LX/2Is;->A09:LX/2Is;

    iget-object v2, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v1, LX/2J0;->A00:LX/2J0;

    iput v6, v0, LX/7YA;->A00:I

    invoke-static {v2, v1, v5, v3, v0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/7YA;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v2, :cond_8

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/7YA;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/7YA;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/7YA;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/7YA;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v3, LX/JdJ;

    invoke-direct/range {v3 .. v9}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, v0, LX/7YA;->A00:I

    invoke-static {v0, v3}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v2

    iget-object v1, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, LX/7p6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/7p6;->A01:LX/3F6;

    iput-object v1, v3, LX/7p6;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7p6;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/7p6;->A01:LX/3F6;

    if-eqz v1, :cond_c

    iput-object v3, v0, LX/7YA;->A04:Ljava/lang/Object;

    iput v7, v0, LX/7YA;->A00:I

    invoke-static {v0, v1}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    :goto_1
    :try_start_3
    iget-object v2, v0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v3, LX/7p6;->A00:Ljava/lang/Object;

    iput-object v3, v0, LX/7YA;->A04:Ljava/lang/Object;

    iput v6, v0, LX/7YA;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :goto_2
    iget-object v0, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v3, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v3, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :pswitch_3
    iget-object v6, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/7YA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v5, :cond_14

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/Iterable;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_12
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v10, LX/80y;

    iget-object v2, v10, LX/80y;->A01:Ljava/util/List;

    iget-object v9, v0, LX/7YA;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/7YA;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/16 v14, 0x15

    new-instance v8, LX/JdH;

    invoke-direct/range {v8 .. v14}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v8, v6}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v0, LX/7YA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/7YA;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_e

    return-object v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/7YA;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v9, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v2, LX/6aR;

    iget-object v3, v0, LX/7YA;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipt;

    iget-object v5, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/7YA;->A02:Ljava/lang/Object;

    check-cast v6, LX/8AC;

    iput v9, v0, LX/7YA;->A00:I

    instance-of v1, v6, LX/84r;

    if-eqz v1, :cond_1d

    check-cast v6, LX/84r;

    iget-object v0, v6, LX/84r;->A00:LX/7ri;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    iget-object v4, v2, LX/6aR;->A00:LX/6a0;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/7ri;->A04:LX/hG8;

    iget-object v1, v0, LX/7ri;->A0B:LX/goX;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/goX;->A00()LX/80w;

    move-result-object v5

    :cond_16
    iget-object v8, v0, LX/7ri;->A05:LX/gso;

    iget-object v6, v0, LX/7ri;->A03:LX/hPz;

    :goto_5
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/6a0;->A0M(LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;)V

    :cond_17
    iget-object v3, v2, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    sget-object v2, LX/84z;->A00:LX/84z;

    :goto_6
    sget-object v1, LX/82f;->A00:LX/82f;

    invoke-virtual {v1, v2}, LX/82f;->A00(LX/8O6;)LX/6aZ;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6aZ;LX/8O6;)V

    goto/16 :goto_18

    :cond_18
    move-object v7, v6

    :cond_19
    move-object v5, v6

    if-nez v0, :cond_16

    move-object v8, v6

    goto :goto_5

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7rp;

    iget-object v7, v2, LX/6aR;->A00:LX/6a0;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/7ri;->A04:LX/hG8;

    iget-object v3, v0, LX/7ri;->A0B:LX/goX;

    iget-object v1, v0, LX/7ri;->A05:LX/gso;

    :goto_8
    invoke-static {v4, v3, v2, v1}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v12

    if-eqz v0, :cond_1b

    iget-object v11, v0, LX/7ri;->A05:LX/gso;

    iget-object v9, v0, LX/7ri;->A03:LX/hPz;

    :goto_9
    move-object v8, v6

    invoke-virtual/range {v7 .. v12}, LX/6a0;->A0M(LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;)V

    goto :goto_7

    :cond_1b
    move-object v11, v6

    move-object v9, v6

    goto :goto_9

    :cond_1c
    move-object v10, v6

    move-object v3, v6

    move-object v1, v6

    goto :goto_8

    :cond_1d
    instance-of v1, v6, LX/84t;

    if-eqz v1, :cond_25

    check-cast v6, LX/84t;

    iget-object v0, v6, LX/84t;->A00:LX/7ri;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v0, :cond_20

    iget-object v13, v0, LX/7ri;->A04:LX/hG8;

    :goto_a
    const-string v1, "CREATE_DCPPAYMENT"

    invoke-static {v3, v1}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v8

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7rp;

    iget-object v5, v2, LX/6aR;->A00:LX/6a0;

    if-eqz v0, :cond_1f

    iget-object v4, v0, LX/7ri;->A0B:LX/goX;

    iget-object v1, v0, LX/7ri;->A05:LX/gso;

    :goto_c
    invoke-static {v6, v4, v2, v1}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v21

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/7ri;->A05:LX/gso;

    iget-object v1, v0, LX/7ri;->A03:LX/hPz;

    :goto_d
    invoke-interface {v3}, LX/ipt;->D7H()LX/7sL;

    move-result-object v16

    const-string/jumbo v22, "purchases_updated_callback"

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v22}, LX/6a0;->A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    move-object v4, v12

    move-object v1, v12

    goto :goto_d

    :cond_1f
    move-object v4, v12

    move-object v1, v12

    goto :goto_c

    :cond_20
    move-object v13, v12

    goto :goto_a

    :cond_21
    iget-object v9, v2, LX/6aR;->A00:LX/6a0;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/7ri;->A0B:LX/goX;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/goX;->A00()LX/80w;

    move-result-object v11

    :cond_22
    iget-object v14, v0, LX/7ri;->A05:LX/gso;

    iget-object v12, v0, LX/7ri;->A03:LX/hPz;

    :goto_e
    invoke-interface {v3}, LX/ipt;->D7H()LX/7sL;

    move-result-object v10

    const/4 v15, 0x0

    const-string/jumbo v16, "purchases_updated_callback"

    invoke-static/range {v8 .. v16}, LX/6a0;->A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v2, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v2, LX/853;

    invoke-direct {v2, v8}, LX/853;-><init>(LX/1Jn;)V

    goto/16 :goto_6

    :cond_24
    move-object v11, v12

    if-nez v0, :cond_22

    move-object v14, v12

    goto :goto_e

    :cond_25
    instance-of v1, v6, LX/84s;

    if-eqz v1, :cond_29

    check-cast v6, LX/84s;

    iget-object v1, v6, LX/84s;->A00:LX/7ri;

    iget-object v4, v2, LX/6aR;->A00:LX/6a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    iget-object v5, v1, LX/7ri;->A04:LX/hG8;

    iget-object v0, v1, LX/7ri;->A0B:LX/goX;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/goX;->A02:LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v0

    iget-object v6, v0, LX/gsq;->A03:Ljava/lang/String;

    :cond_26
    iget-object v3, v1, LX/7ri;->A05:LX/gso;

    iget-object v2, v1, LX/7ri;->A03:LX/hPz;

    :goto_f
    sget-object v0, LX/Qkl;->A05:LX/Qkl;

    const/4 v7, 0x3

    new-instance v1, LX/GUr;

    invoke-direct/range {v1 .. v7}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4, v1}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :cond_27
    move-object v5, v2

    :cond_28
    move-object v6, v2

    if-nez v1, :cond_26

    move-object v3, v2

    goto :goto_f

    :cond_29
    instance-of v1, v6, LX/84u;

    if-eqz v1, :cond_3a

    check-cast v6, LX/84u;

    iget-object v10, v6, LX/84u;->A01:LX/7pn;

    iget-object v7, v6, LX/84u;->A00:LX/goX;

    iget-object v1, v10, LX/7pn;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/7rp;

    check-cast v1, LX/gD2;

    iget-object v5, v1, LX/gD2;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_2a

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rp;

    invoke-static {v1, v8, v2, v8}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/7Wz;

    iget-object v1, v1, LX/7Wz;->A00:LX/7rp;

    check-cast v1, LX/gD2;

    iget-boolean v1, v1, LX/gD2;->A0A:Z

    if-nez v1, :cond_2d

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Wz;

    iget-object v6, v2, LX/6aR;->A02:LX/6Zm;

    iget-object v1, v1, LX/7Wz;->A00:LX/7rp;

    check-cast v1, LX/gD2;

    iget-object v1, v1, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v5

    instance-of v1, v5, LX/84y;

    if-eqz v1, :cond_2f

    if-eqz v5, :cond_2f

    invoke-virtual {v6, v5}, LX/6Zm;->A02(LX/8FS;)V

    goto :goto_13

    :cond_30
    iget-object v6, v2, LX/6aR;->A05:LX/6Zo;

    const/16 v1, 0x4e

    new-instance v5, LX/JdI;

    invoke-direct {v5, v2, v11, v8, v1}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1, v5}, LX/6Zo;->A00(LX/6Zo;Ljava/lang/Integer;LX/j4H;)LX/1Fz;

    move-result-object v1

    if-nez v1, :cond_31

    new-instance v1, LX/3F5;

    invoke-direct {v1, v8}, LX/3F5;-><init>(LX/3F6;)V

    invoke-virtual {v1, v8}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    iget-object v1, v10, LX/7pn;->A00:LX/7pm;

    if-eqz v1, :cond_3d

    iget-object v6, v1, LX/7pm;->A00:LX/7rp;

    iget-object v1, v1, LX/7pm;->A01:LX/7ri;

    iget-object v13, v1, LX/7ri;->A04:LX/hG8;

    move-object v5, v6

    check-cast v5, LX/gD2;

    iget-object v5, v5, LX/gD2;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v5, "CREATE_DCPPAYMENT"

    if-eq v8, v9, :cond_33

    const/4 v4, 0x0

    if-eq v8, v4, :cond_32

    invoke-static {v3, v5}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v8

    iget-object v9, v2, LX/6aR;->A00:LX/6a0;

    iget-object v0, v1, LX/7ri;->A05:LX/gso;

    invoke-static {v6, v7, v2, v0}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v15

    iget-object v14, v1, LX/7ri;->A05:LX/gso;

    iget-object v12, v1, LX/7ri;->A03:LX/hPz;

    invoke-interface {v3}, LX/ipt;->D7H()LX/7sL;

    move-result-object v10

    const/4 v11, 0x0

    const-string/jumbo v16, "purchases_updated_callback"

    invoke-static/range {v8 .. v16}, LX/6a0;->A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V

    iget-object v2, v2, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v0, LX/853;

    invoke-direct {v0, v8}, LX/853;-><init>(LX/1Jn;)V

    :goto_14
    invoke-virtual {v2, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    goto/16 :goto_18

    :cond_32
    iget-object v11, v2, LX/6aR;->A00:LX/6a0;

    iget-object v0, v1, LX/7ri;->A05:LX/gso;

    invoke-static {v6, v7, v2, v0}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v16

    iget-object v14, v1, LX/7ri;->A05:LX/gso;

    iget-object v3, v1, LX/7ri;->A03:LX/hPz;

    const/4 v12, 0x0

    const-string/jumbo v17, "payment"

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v10

    invoke-virtual {v11, v12}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    move-object v4, v0

    move-object v5, v3

    move-object v6, v13

    move-object v7, v14

    move-object v8, v12

    move-object v9, v12

    invoke-static/range {v4 .. v9}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v4, v0, LX/hXS;->A01:Ljava/util/Map;

    iget-object v3, v11, LX/6a0;->A02:LX/0bk;

    const-string v0, "client_create_dcppayment_pending"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x8

    new-instance v8, LX/GWU;

    move-object v12, v13

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    sget-object v0, LX/850;->A00:LX/850;

    goto :goto_14

    :cond_33
    iget-object v3, v1, LX/7ri;->A05:LX/gso;

    invoke-static {v6, v7, v2, v3}, LX/6aR;->A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;

    move-result-object v6

    if-eqz v7, :cond_34

    iget-object v3, v7, LX/goX;->A01:LX/84y;

    if-eqz v3, :cond_34

    iget-object v9, v2, LX/6aR;->A02:LX/6Zm;

    invoke-virtual {v9, v3}, LX/6Zm;->A02(LX/8FS;)V

    iget-object v8, v3, LX/84y;->A03:LX/gsq;

    iget-object v3, v8, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v9, v3}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v7

    :goto_15
    instance-of v3, v7, LX/84y;

    if-eqz v3, :cond_34

    move-object v3, v7

    check-cast v3, LX/84y;

    iget-object v3, v3, LX/84y;->A03:LX/gsq;

    if-ne v3, v8, :cond_34

    invoke-virtual {v9, v7}, LX/6Zm;->A02(LX/8FS;)V

    :cond_34
    iget-object v11, v2, LX/6aR;->A00:LX/6a0;

    iget-object v14, v1, LX/7ri;->A05:LX/gso;

    iget-object v8, v1, LX/7ri;->A03:LX/hPz;

    const/16 v19, 0x0

    if-eqz v14, :cond_35

    iget-object v7, v14, LX/gso;->A05:Ljava/lang/String;

    if-nez v7, :cond_36

    :cond_35
    if-eqz v13, :cond_38

    iget-object v7, v13, LX/hG8;->A07:Ljava/lang/String;

    :cond_36
    :goto_16
    const-string v3, "controller_sku"

    invoke-static {v3, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v7

    const/4 v12, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-static/range {v20 .. v25}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v3, v6, LX/7Wz;->A00:LX/7rp;

    invoke-virtual {v7, v3}, LX/hXS;->A05(LX/7rp;)V

    iget-object v3, v11, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v7, v3}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v7, v7, LX/hXS;->A01:Ljava/util/Map;

    const-string/jumbo v17, "payment"

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v19}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v16

    iget-object v8, v11, LX/6a0;->A02:LX/0bk;

    const/16 v3, 0x7c0

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v3, 0x25

    invoke-static {v8, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v8

    const/16 v15, 0x9

    new-instance v3, LX/GWU;

    move-object v14, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v5}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    iget-object v5, v2, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/84v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/84v;->A00:LX/7ri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_37
    :goto_17
    if-ne v1, v4, :cond_3d

    return-object v4

    :cond_38
    const/4 v7, 0x0

    goto :goto_16

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v6, v0, LX/7YA;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/7YA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x11

    new-instance v4, LX/Gro;

    invoke-direct {v4, v6, v2}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A02:LX/13Y;

    invoke-static {v2}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v3

    const-string v2, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v3, v4, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v4

    invoke-virtual {v4}, LX/1FL;->G2C()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v3, LX/PtH;

    invoke-direct {v3, v4, v2}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/7YA;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/7YA;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/7YA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/7YA;->A00:I

    invoke-static {v0, v3, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :catch_1
    move-exception v1

    invoke-static {v7}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, v0, LX/7YA;->A04:Ljava/lang/Object;

    check-cast v0, LX/7Go;

    iget-object v0, v0, LX/7Go;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
