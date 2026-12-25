.class public final LX/7Xv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/7Xv;->$t:I

    iput-object p1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/7Xv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/7Xv;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/7Xv;->A01:Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, LX/7Xv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/7Xv;

    invoke-direct {v3, v1, p2, v0}, LX/7Xv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/7Xv;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/7Xv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/7Xv;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/7Xv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/7Xv;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/7Xv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/7Xv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/7Xv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/7Xv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/7Xv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/7Xv;

    invoke-direct {v2, v1, p2, v0}, LX/7Xv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/7Xv;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/7Xv;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/7Xv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v0, p0, LX/7Xv;->A00:I

    invoke-interface {v2, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    iput-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v4, p0, LX/7Xv;->A00:I

    invoke-static {v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xv;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/7Xv;->A02:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    const/16 v0, 0x9

    new-instance v5, LX/cVV;

    invoke-direct {v5, v6, v0}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v4, LX/AcC;

    iget-object v3, v4, LX/AcC;->A00:LX/Ac1;

    iget-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/Yss;

    invoke-direct {v0, v1}, LX/Yss;-><init>(I)V

    invoke-interface {v3, v2, v5, v0}, LX/Ac1;->G2b(Landroid/content/Context;LX/0T9;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/YsE;

    invoke-direct {v0, v5, v4, v1}, LX/YsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p0, LX/7Xv;->A00:I

    invoke-static {p0, v0, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :pswitch_1
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xv;->A00:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_e

    if-eq v0, v6, :cond_10

    if-eq v0, v4, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    iput-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MQ;

    iput-object v2, v0, Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;->renderUserChangedListener:Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl$RenderUserChangedListener;

    invoke-static {v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onCallEnded()V

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v3, :cond_8

    const/16 v1, 0x192

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    iput-object v0, v3, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0A()V

    :cond_8
    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->close()V

    :cond_9
    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iput-object v4, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A01:LX/6Nn;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Released!"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Nk;

    iget-object v10, v11, LX/6Nk;->A00:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iget-object v7, v11, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v11, LX/6Nk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v11, LX/6Nk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7rd;

    iget-object v0, v7, LX/7rd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    const-string v0, "Messenger WARP plugin released"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v0, v7, LX/7rd;->A07:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v9, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    iput-object v1, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/7Xv;->A00:I

    invoke-interface {v1, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_e
    iget-object v1, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v2, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput v6, p0, LX/7Xv;->A00:I

    invoke-static {v5, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    const-string/jumbo v1, "releaseInternal: plugin not initialized, skipping release"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_12
    iget-object v6, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01:LX/7yS;

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/7yS;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v0, v6, LX/7yS;->A02:LX/3F6;

    iput-object v0, v6, LX/7yS;->A00:Landroid/widget/TextView;

    iput-object v0, v6, LX/7yS;->A01:Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-static {v2, v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B(Landroid/content/Context;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    :goto_6
    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :cond_15
    :goto_7
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    :goto_8
    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Fw;

    :goto_9
    if-eqz v0, :cond_16

    iput-object v2, v0, LX/6Fw;->A0k:Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, LX/6Fw;->A0Z(Lkotlin/jvm/functions/Function3;)V

    :cond_17
    if-eqz v0, :cond_18

    iput-object v2, v0, LX/6Fw;->A0z:Lkotlin/jvm/functions/Function0;

    :cond_18
    iget-object v6, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_a

    :cond_19
    move-object v0, v2

    goto :goto_9

    :cond_1a
    move-object v1, v2

    goto :goto_8

    :cond_1b
    move-object v1, v2

    goto :goto_7

    :cond_1c
    move-object v1, v2

    goto :goto_6

    :goto_a
    :try_start_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0m:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    iget-object v6, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    invoke-static {v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iget-object v0, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    if-nez v0, :cond_20

    const-string v0, "alwaysOnTransports"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    goto :goto_c

    :cond_21
    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07:LX/7yp;

    iput-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v4, p0, LX/7Xv;->A00:I

    invoke-interface {v1, p0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->release(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iput-object v2, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    :cond_24
    iput-object v2, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v3, p0, LX/7Xv;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_2
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xv;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v5, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Ma;

    iget-object v3, v0, LX/6Ma;->A07:LX/Dvv;

    iget-object v2, p0, LX/7Xv;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/boW;

    invoke-direct {v1, v2, v4, v0}, LX/boW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v5, p0, LX/7Xv;->A00:I

    invoke-interface {v3, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :cond_26
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Xv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_29

    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_29
    iget-object v10, p0, LX/7Xv;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;

    iget-object v7, v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    iget-object v9, v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A03:Lcom/facebook/security/detectkitv2/DetectKitV2;

    invoke-virtual {v9}, Lcom/facebook/security/detectkitv2/DetectKitV2;->isLibraryQueueEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/5pn;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/5pn;

    invoke-direct {v5, v0}, LX/5pn;-><init>(Ljava/time/Instant;)V

    iget-object v0, v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A00:LX/5pn;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    iget-object v11, v0, LX/5pn;->A00:Ljava/time/Instant;

    invoke-virtual {v11}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/30B;->A03(J)J

    move-result-wide v3

    invoke-virtual {v12}, Ljava/time/Instant;->getNano()I

    move-result v1

    invoke-virtual {v11}, Ljava/time/Instant;->getNano()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/30C;->A08(JJ)J

    move-result-wide v3

    iget-wide v0, v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/30C;->A04(JJ)I

    move-result v11

    if-gez v11, :cond_2b

    invoke-static {v0, v1, v3, v4}, LX/30C;->A07(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    :cond_2a
    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2b
    iput-object v5, v10, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A00:LX/5pn;

    :cond_2c
    invoke-virtual {v9, v6}, Lcom/facebook/security/detectkitv2/DetectKitV2;->runLibraryScan(Z)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/7Xv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/security/detectkitv2/NativeCodeModification;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdb5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v5, Lcom/facebook/security/detectkitv2/NativeCodeModification;->libraryName:Ljava/lang/String;

    const-string/jumbo v0, "library_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/security/detectkitv2/NativeCodeModification;->offset:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "hook_offset"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/security/detectkitv2/NativeCodeModification;->name:Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_d

    :cond_2e
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Xv;->A02:Ljava/lang/Object;

    iput v2, p0, LX/7Xv;->A00:I

    invoke-static {p0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
