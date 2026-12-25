.class public final LX/1Zb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1Hk;

.field public final A02:LX/1QV;

.field public final A03:Lcom/facebook/msys/mci/AccountSession;

.field public final A04:LX/1LZ;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/1a4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Hk;LX/1QV;Lcom/facebook/msys/mci/AccountSession;LX/1LZ;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zb;->A00:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1Zb;->A03:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1Zb;->A04:LX/1LZ;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/1Zb;->A01:LX/1Hk;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1Zb;->A02:LX/1QV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Zb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1Zb;->A04:LX/1LZ;

    const-string v1, "MDCoreSyncEngineRouter"

    const-string v0, "Configuring syncManager"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Qy;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    invoke-interface {v6, v0, v12}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionStart(ILjava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/1Zb;->A02:LX/1QV;

    iget-object v7, p0, LX/1Zb;->A03:Lcom/facebook/msys/mci/AccountSession;

    iget-object v1, p0, LX/1Zb;->A01:LX/1Hk;

    iget-object v2, v0, LX/1QV;->A00:LX/1R3;

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v7}, LX/1QV;->A00(LX/1Hk;Lcom/facebook/msys/mci/AccountSession;)LX/1R3;

    move-result-object v2

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, -0x1

    invoke-interface {v6, v0, v12}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateStart(ILjava/lang/Long;)V

    :cond_2
    iget-object v5, v1, LX/1Hk;->A00:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v4, "mdcore/sync_engine_router/sync_engine_create"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineCreateSpan;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    const-string v0, "MDCSM.SyncEngineCreate"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, v2, LX/1R3;->A00:LX/1R0;

    new-instance v10, LX/1Ze;

    invoke-direct {v10, v0}, LX/1Ze;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v11, LX/1Zf;

    invoke-direct {v11, v0}, LX/1Zf;-><init>(Ljava/lang/ref/WeakReference;)V

    const/16 v9, 0xf2

    move-object v13, v12

    invoke-static/range {v7 .. v13}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineCreateNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;ILcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineSequenceIdProvider;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, 0x12033fa

    new-instance v2, LX/1a4;

    invoke-direct {v2, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineCreateSpan;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/0Di;->close()V

    if-eqz v6, :cond_3

    const/4 v0, -0x1

    invoke-interface {v6, v0, v12}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->logSyncEngineCreateEnd(ILjava/lang/Long;)V

    invoke-interface {v6, v0, v12}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onConfigureSyncManagerWithAccountSessionEnd(ILjava/lang/Long;)V

    :cond_3
    iput-object v2, p0, LX/1Zb;->A06:LX/1a4;

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncEngineCreateSpan;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v2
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

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
