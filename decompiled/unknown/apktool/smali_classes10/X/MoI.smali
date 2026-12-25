.class public final LX/MoI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/MoI;->$t:I

    iput-object p1, p0, LX/MoI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/MoI;->$t:I

    iget-object v2, p0, LX/MoI;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/MoI;

    invoke-direct {v0, v2, p2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MoI;->$t:I

    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/MoI;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    :goto_0
    new-instance v1, LX/MoI;

    invoke-direct {v1, v2, p2, v0}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MoI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/MoI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_24

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v2, p0, LX/MoI;->A01:Ljava/lang/Object;

    if-nez p1, :cond_2

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v0, LX/PNV;

    invoke-direct {v0, v2, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x27

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Pi;

    iget-object v0, v0, LX/5Pi;->A05:LX/8Ol;

    :cond_5
    iput v1, p0, LX/MoI;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MoI;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iput v1, p0, LX/MoI;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A06(LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    if-eq v0, v4, :cond_a

    return-object v0

    :cond_8
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/MoI;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    new-instance v2, LX/Mqr;

    invoke-direct {v2, v3, v1, v0}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/MoI;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :cond_a
    return-object v4

    :pswitch_4
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_2c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v9, LX/5Q8;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a019e4073L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    const-string v2, "MDCore_mutationDefinitions_prewarm"

    const/16 v1, 0x43

    new-instance v0, LX/SgV;

    invoke-direct {v0, v9, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v9, LX/5Q8;->A05:LX/Dtd;

    const-string v1, "Mutation definitions prewarm failed"

    const-string v0, "MutationManagerBootstrapper"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    invoke-static {v9}, LX/5Q8;->A00(LX/5Q8;)LX/1Qo;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qo;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a019f4074L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    new-instance v1, LX/Mr2;

    invoke-direct {v1, v9, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MDCore_mutationProcessorGating_prewarm"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_c
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/0Kp;->A00()I

    move-result v1

    const v0, 0x210e1560

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    new-instance v6, LX/5QT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v0, v6, LX/5QT;->A01:I

    iput v1, v6, LX/5QT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v9, LX/5Q8;->A04:LX/PRU;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v3, "mdcore/bootstrap/mutation_hydrate_from_disk"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationHydrateFromDiskSpan;

    invoke-direct {v1, v3, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCore_mutationHydrateFromDisk"

    invoke-static {v1, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v9}, LX/5Q8;->A02(LX/5Q8;)LX/8G8;

    move-result-object v0

    invoke-interface {v0, v6}, LX/8G8;->EKH(LX/5QT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationHydrateFromDiskSpan;

    invoke-direct {v0, v3, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    const-string v5, "mdcore/bootstrap/mutation_process_pending_resnapshots"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationProcessPendingResnapshotsSpan;

    invoke-direct {v1, v5, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCore_mutationProcessPendingResnapshots"

    invoke-static {v1, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v3, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/5QT;->A01:I

    iget v1, v6, LX/5QT;->A00:I

    const-string v0, "resnapshot_cleanup_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v9, LX/5Q8;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5QC;

    const-string v1, "getSyncGroupsThatQueuedResnapshots: transitioning to HYDRATION_COMPLETE, pendingSyncGroups="

    iget-object v4, v2, LX/5QC;->A02:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v2, LX/5QC;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/5QC;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/5QC;->A01:LX/Dtd;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/5Q8;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5QD;

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/5QD;->A00(I)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_d
    :try_start_8
    iget-object v3, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/5QT;->A01:I

    iget v1, v6, LX/5QT;->A00:I

    const-string v0, "resnapshot_cleanup_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationProcessPendingResnapshotsSpan;

    invoke-direct {v0, v5, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v3, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/5QT;->A01:I

    iget v1, v6, LX/5QT;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    :try_start_a
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_b
    iget-object v3, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/5QT;->A01:I

    iget v1, v6, LX/5QT;->A00:I

    const-string v0, "resnapshot_cleanup_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    :try_start_c
    move-exception v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationHydrateFromDiskSpan;

    invoke-direct {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :goto_4
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationProcessPendingResnapshotsSpan;

    invoke-direct {v1, v5, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    invoke-static {v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreMutationHydrationLogger"

    const-string v0, "Hydration failed"

    invoke-virtual {v2, v1, v0, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/5QT;->A01:I

    iget v2, v6, LX/5QT;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v5, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    const/16 v0, 0x57

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v7, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WE;

    iget-object v0, v0, LX/6WE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6WH;

    iget-object v6, v0, LX/6WH;->A02:LX/4N8;

    iget-object v2, v7, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A06:LX/YoH;

    const-wide v0, 0x82093a001817abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/GSs;

    invoke-direct {v0, v1, v6, v2, v3}, LX/GSs;-><init>(LX/4I3;LX/DsM;J)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v5, p0, LX/MoI;->A00:I

    invoke-virtual {v1, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A06:LX/YoH;

    const-wide v0, 0x82093a001417a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v0

    iput v3, p0, LX/MoI;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_6
    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;

    iget-object v0, v0, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iput v1, p0, LX/MoI;->A00:I

    invoke-interface {v0, p0}, Lcom/facebook/messaging/muteng/common/MutationEngine;->End(LX/4I3;)Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v5, LX/Oez;

    iget-object v0, v5, LX/Oez;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/Oez;->A04(LX/Oez;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v5, LX/Oez;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nyg;

    sget-object v1, LX/OCI;->A00:Ljava/util/List;

    iget-object v0, v6, LX/Nyg;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v6, LX/Nyg;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Aa;

    invoke-interface {v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/Nyg;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_8

    :cond_15
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_16
    iget-object v0, v5, LX/Oez;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFg;

    iget-object v2, v0, LX/OFg;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, LX/OFg;->A02:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OFg;->A00(Ljava/lang/String;)LX/OGn;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_8
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_2e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    goto/16 :goto_0

    :pswitch_9
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_30

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v11, LX/8cF;

    iget-object v0, v11, LX/8cF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ii;

    invoke-virtual {v0}, LX/6Ii;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/8cF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ii;

    invoke-virtual {v0}, LX/6Ii;->A0H()Ljava/util/List;

    move-result-object v7

    iget-object v0, v11, LX/8cF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/8cF;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/8cF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JQ;

    iget-object v0, v11, LX/8cF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6JQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/8cF;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/8iP;

    iget-object v1, v0, LX/8iP;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_19
    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    check-cast v5, LX/8iP;

    if-eqz v5, :cond_17

    iget-object v1, v5, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8iD;

    iget-object v4, v10, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v9, v10, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_d
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    if-eqz v3, :cond_1d

    iget-object v2, v11, LX/8cF;->A07:Ljava/util/Set;

    const/16 v0, 0xb

    new-instance v1, LX/VQE;

    invoke-direct {v1, v0, v3, v9, v11}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "image"

    invoke-static {v4, v0, v2, v1}, LX/8cF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iget-object v1, v5, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A03:LX/8iE;

    if-ne v1, v0, :cond_17

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_17

    iget-object v3, v11, LX/8cF;->A08:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v12, :cond_17

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v11, LX/8cF;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v11, LX/8cF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v11, LX/8cF;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700c322aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0xe

    new-instance v8, LX/VQQ;

    invoke-direct/range {v8 .. v13}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "video"

    invoke-static {v4, v0, v3, v8}, LX/8cF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    if-eq v0, v6, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v5, LX/Mo0;

    iget-object v2, v5, LX/Mo0;->A05:LX/Gph;

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/Mok;

    invoke-direct {v0, v5, v2, v3, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v5, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v6, p0, LX/MoI;->A00:I

    invoke-virtual {v1, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_b
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_31

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto/16 :goto_0

    :pswitch_c
    iget v1, p0, LX/MoI;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iput v5, p0, LX/MoI;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v0}, LX/OMq;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iput v0, p0, LX/MoI;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v2}, LX/OMq;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v2, LX/OMq;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :pswitch_d
    iget v0, p0, LX/MoI;->A00:I

    if-nez v0, :cond_32

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, LX/PUE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PUE;->onComplete()V

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v1, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    iput v1, p0, LX/MoI;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    if-ne v0, v3, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v2, LX/5dC;

    sget-object v0, LX/5dC;->A06:LX/2Ri;

    iget-object v1, v2, LX/5dC;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2H;

    invoke-direct {v0, v2}, LX/P2H;-><init>(LX/5dC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v0, LX/5dC;

    iget-object v0, v0, LX/5dC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput v3, p0, LX/MoI;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MoI;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v5, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v1, LX/8w4;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    iput-object v0, v1, LX/8w4;->A00:Landroid/net/Uri;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/8w4;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/8w4;->A0y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MoI;->A01:Ljava/lang/Object;

    check-cast v3, LX/8w4;

    iget-object v0, v3, LX/8w4;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v1, v3, LX/8w4;->A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v3, LX/8w4;->A04:Landroid/content/Context;

    iput v5, p0, LX/MoI;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_28

    return-object v4

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :catch_2
    move-exception v4

    iget-object v3, v6, LX/5QT;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/5QT;->A01:I

    iget v1, v6, LX/5QT;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v4

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
    .end packed-switch
.end method
