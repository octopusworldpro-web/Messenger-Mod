.class public final LX/MqJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MqJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MqJ;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p3, p0, LX/MqJ;->$t:I

    iput-wide p4, p0, LX/MqJ;->A01:J

    iput-object p1, p0, LX/MqJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/MqJ;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/MqJ;->A01:J

    const/4 v4, 0x7

    :goto_0
    new-instance v1, LX/MqJ;

    invoke-direct/range {v1 .. v6}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    return-object v1

    :pswitch_0
    iget-wide v5, p0, LX/MqJ;->A01:J

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/MqJ;->A01:J

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_2
    iget-wide v5, p0, LX/MqJ;->A01:J

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_3
    iget-wide v5, p0, LX/MqJ;->A01:J

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/MqJ;->A01:J

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/MqJ;->A01:J

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    new-instance v1, LX/MqJ;

    invoke-direct {v1, v0, p2}, LX/MqJ;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MqJ;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MqJ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MqJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    new-instance v1, LX/MqJ;

    invoke-direct {v1, v0, p2}, LX/MqJ;-><init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MqJ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-wide v0, p0, LX/MqJ;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput v3, p0, LX/MqJ;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/Long;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, LX/MqJ;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/MqJ;->A01:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v4, LX/PGH;

    invoke-direct/range {v4 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    iput v2, p0, LX/MqJ;->A00:I

    invoke-static {v1, v0, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00:I

    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iput v5, p0, LX/MqJ;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A01(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v0, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwH;

    invoke-virtual {v0}, LX/DwH;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v4, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iget v0, v4, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00:I

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/32 v1, 0xea60

    goto :goto_3

    :goto_2
    if-eq v0, v5, :cond_7

    const-wide/32 v1, 0xdbba0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    if-le v0, v6, :cond_8

    const/4 v0, 0x2

    goto :goto_4

    :cond_7
    const-wide/32 v1, 0x493e0

    goto :goto_3

    :cond_8
    :goto_4
    iput v0, v4, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00:I

    iput-wide v1, p0, LX/MqJ;->A01:J

    iput v6, p0, LX/MqJ;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_6

    :goto_5
    return-object v3

    :goto_6
    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {p0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v2

    iget-object v1, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    iget-object v4, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A0D:LX/3F6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    monitor-exit v4

    throw v3

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/MqJ;->A01:J

    iput v2, p0, LX/MqJ;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    monitor-enter v4

    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/MqJ;->A01:J

    iput v2, p0, LX/MqJ;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :goto_7
    :try_start_6
    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A06:LX/3F6;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A02:LX/6IZ;

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A02:LX/6IZ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_10

    invoke-static {v0, v4, v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0U(LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Z)Z

    goto :goto_8

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MqJ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/8vH;

    iget-wide v5, p0, LX/MqJ;->A01:J

    monitor-enter v4

    goto :goto_9

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/MqJ;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_9
    :try_start_7
    iget-wide v1, v4, LX/8vH;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v4, LX/8vH;->A05:LX/3F6;

    invoke-static {v4}, LX/8vH;->A08(LX/8vH;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/8vH;->A09:Z

    invoke-static {v4}, LX/8vH;->A03(LX/8vH;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MqJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/MqJ;->A01:J

    iput v2, p0, LX/MqJ;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/MqJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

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
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
