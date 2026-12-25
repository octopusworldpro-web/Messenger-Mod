.class public final LX/1VZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4uA;

.field public A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

.field public final A02:LX/1Vb;

.field public final A03:Lcom/facebook/proxygen/HTTPClient;

.field public final A04:Lcom/facebook/proxygen/HTTPThread;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Lcom/google/common/base/Optional;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 33

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v15

    iput-object v15, v5, LX/1VZ;->A05:LX/13X;

    const/4 v1, 0x5

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v5, LX/1VZ;->A0A:LX/13X;

    const/4 v1, 0x6

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v5, LX/1VZ;->A09:LX/13X;

    const/16 v1, 0x417b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v5, LX/1VZ;->A07:LX/13X;

    const v0, 0x30003

    new-instance v14, LX/2wP;

    invoke-direct {v14, v0}, LX/2wP;-><init>(I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    iput-object v12, v5, LX/1VZ;->A0C:Landroid/content/Context;

    const/16 v0, 0x40df

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4226

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x41d7

    new-instance v7, LX/2wP;

    invoke-direct {v7, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x40c6

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x464d

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v10

    iput-object v10, v5, LX/1VZ;->A0B:Lcom/google/common/base/Optional;

    const/16 v1, 0x418b

    new-instance v19, LX/2wR;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    new-instance v18, LX/1Vb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1VZ;->A02:LX/1Vb;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1VZ;->A00:LX/4uA;

    iput-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    const/4 v3, 0x7

    new-instance v0, LX/3C2;

    invoke-direct {v0, v3}, LX/3C2;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v5, LX/1VZ;->A08:LX/13X;

    const/16 v1, 0x8

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1VZ;->A06:LX/13X;

    const v1, 0x46f77481

    const-string v0, "LigerRequestExecutor"

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "fb"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "liger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const v0, 0x815d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v11, Lcom/facebook/proxygen/HTTPThread;

    invoke-direct {v11}, Lcom/facebook/proxygen/HTTPThread;-><init>()V

    new-instance v2, LX/1Vn;

    invoke-direct {v2, v0, v11}, LX/1Vn;-><init>(ILjava/lang/Runnable;)V

    const-string v1, "Liger-EventBase"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v11}, Lcom/facebook/proxygen/HTTPThread;->waitForInitialization()V

    iput-object v11, v5, LX/1VZ;->A04:Lcom/facebook/proxygen/HTTPThread;

    const/16 v0, 0x4181

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/proxygen/HTTPClient$Builder;

    invoke-virtual {v11}, Lcom/facebook/proxygen/HTTPThread;->getEventBase()Lcom/facebook/proxygen/EventBase;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mEventBase:Lcom/facebook/proxygen/EventBase;

    const/16 v0, 0x4187

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Yv;

    invoke-virtual {v11}, Lcom/facebook/proxygen/HTTPThread;->getEventBase()Lcom/facebook/proxygen/EventBase;

    move-result-object v3

    invoke-interface {v15}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A4E:J

    long-to-int v2, v0

    invoke-interface {v15}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A4F:J

    long-to-int v15, v0

    new-instance v0, Lcom/facebook/proxygen/utils/CircularEventLog;

    invoke-direct {v0, v3, v2, v15}, Lcom/facebook/proxygen/utils/CircularEventLog;-><init>(Lcom/facebook/proxygen/EventBase;II)V

    iput-object v0, v13, LX/1Yv;->A00:Lcom/facebook/proxygen/utils/CircularEventLog;

    const/16 v0, 0x4188

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Yx;

    iget-object v0, v13, LX/1Yv;->A00:Lcom/facebook/proxygen/utils/CircularEventLog;

    sget-object v1, LX/1Yx;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v0, LX/1Yx;->A01:Lcom/facebook/proxygen/utils/CircularEventLog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const/16 v0, 0x4189

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Z4;

    iget-object v0, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1Z4;->A00:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4It;

    invoke-interface {v0}, LX/4It;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28003

    invoke-static {v12, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/SaM;

    invoke-virtual {v11}, Lcom/facebook/proxygen/HTTPThread;->getEventBase()Lcom/facebook/proxygen/EventBase;

    move-result-object v26

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4It;

    invoke-interface {v0}, LX/4It;->Dzx()I

    move-result v28

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4It;

    invoke-interface {v0}, LX/4It;->BLY()I

    move-result v29

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1hi;

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/4Kh;

    invoke-virtual {v7}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1e9;

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1J3;

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/proxygen/ProxygenRadioMeter;

    new-instance v0, LX/4uA;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/4uA;-><init>(LX/SaM;LX/1J3;LX/1hi;LX/1e9;LX/4Kh;Lcom/facebook/proxygen/EventBase;Lcom/facebook/proxygen/ProxygenRadioMeter;II)V

    iput-object v0, v5, LX/1VZ;->A00:LX/4uA;

    new-instance v6, LX/3w5;

    invoke-direct {v6, v0, v2}, LX/3w5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/4uA;->A00:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v1, v6, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4It;

    iget-object v0, v5, LX/1VZ;->A00:LX/4uA;

    invoke-interface {v1, v0}, LX/4It;->GJf(LX/4It;)V

    :cond_0
    iget-object v0, v5, LX/1VZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v10, v0, LX/0jz;->A8U:Z

    iget-object v7, v5, LX/1VZ;->A0A:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v6, v0, LX/0jz;->AIZ:Z

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v1, v0, LX/0jz;->AIa:Z

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-object v9, v0, LX/0jz;->A6H:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-object v8, v0, LX/0jz;->A6G:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v11, v5, LX/1VZ;->A09:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v7, v0, LX/0jz;->AEb:Z

    const/16 v0, 0x4156

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    iput-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v10}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->enable(Z)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v2}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->enableInbandTelemetryProcessing(Z)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v6}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->enableRsysBackgroundConnThrottling(Z)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v1}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->enableRsysBackgroundConnThrottlingTimeout(Z)V

    iget-object v6, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    const-wide/16 v0, 0x4444

    invoke-interface {v6, v0, v1}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->setRsysMaxPacingRateKnobParamId(J)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v9}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->setRsysThrottlingHostPrefixFilterType(Ljava/lang/String;)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v8}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->setRsysThrottlingHostPrefixFilterList(Ljava/lang/String;)V

    iget-object v6, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    instance-of v0, v6, Lcom/facebook/proxygen/ClientTransportMonitor;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/facebook/proxygen/ClientTransportMonitor;

    iget-object v1, v5, LX/1VZ;->A04:Lcom/facebook/proxygen/HTTPThread;

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPThread;->mEventBase:Lcom/facebook/proxygen/EventBase;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/proxygen/HTTPThread;->getEventBase()Lcom/facebook/proxygen/EventBase;

    move-result-object v0

    :cond_1
    invoke-virtual {v6, v0}, Lcom/facebook/proxygen/ClientTransportMonitor;->setEventBase(Lcom/facebook/proxygen/EventBase;)V

    :cond_2
    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v7}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->enableRetina(Z)V

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A43:J

    move-wide/from16 v27, v0

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-object v14, v0, LX/0jz;->A6K:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v8, v0, LX/0jz;->A4G:J

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v6, v0, LX/0jz;->A4H:J

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A4L:J

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jz;

    iget-object v13, v10, LX/0jz;->A6B:Ljava/lang/String;

    if-eqz v13, :cond_5

    const/4 v10, 0x1

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jz;

    iget-object v12, v12, LX/0jz;->A6F:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jz;

    iget-object v15, v11, LX/0jz;->A6E:Ljava/lang/String;

    if-eqz v15, :cond_3

    new-instance v11, Lcom/facebook/traffic/retina/config/RetinaConfig;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-wide/from16 v25, v27

    move-wide/from16 v27, v8

    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-direct/range {v20 .. v32}, Lcom/facebook/traffic/retina/config/RetinaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface {v0, v11}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->setRetinaConfig(Lcom/facebook/traffic/retina/config/RetinaConfig;)V

    iget-object v0, v5, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    sput-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    invoke-interface/range {v17 .. v17}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    invoke-interface/range {v16 .. v16}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    iput-boolean v10, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mBidirectionalStreamingEnabled:Z

    iget-object v1, v5, LX/1VZ;->A02:LX/1Vb;

    iget-object v0, v5, LX/1VZ;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    invoke-virtual {v0}, LX/1Y1;->A01()Lorg/apache/http/HttpHost;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vb;->A00(Lorg/apache/http/HttpHost;)V

    iput-boolean v10, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyFallbackEnabled:Z

    iput-boolean v10, v4, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableTransportCallbacks:Z

    invoke-virtual {v4}, Lcom/facebook/proxygen/HTTPClient$Builder;->build()Lcom/facebook/proxygen/HTTPClient;

    move-result-object v4

    iput-object v4, v5, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    iget-object v0, v5, LX/1VZ;->A00:LX/4uA;

    iput-object v0, v4, Lcom/facebook/proxygen/HTTPClient;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    iget-boolean v1, v4, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v1}, LX/1Vb;->A01(Lcom/facebook/proxygen/HTTPClient;Z)Z

    invoke-virtual {v4, v2, v2}, Lcom/facebook/proxygen/HTTPClient;->callNativeInit(ZZ)V

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ZH;

    invoke-direct {v0, v3}, LX/1ZH;-><init>(LX/1Yx;)V

    invoke-virtual {v1, v0}, Lcom/facebook/proxygen/EventBase;->runInThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x3034ef7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_3
    :try_start_3
    invoke-static {v15}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v13}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v14}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v9}, LX/0jz;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    const-string v0, "Liger initialization failed"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3015c13b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/1VZ;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    iget-boolean v2, v0, LX/1Y1;->A06:Z

    iget-object v1, p0, LX/1VZ;->A02:LX/1Vb;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y1;

    invoke-virtual {v0}, LX/1Y1;->A01()Lorg/apache/http/HttpHost;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vb;->A00(Lorg/apache/http/HttpHost;)V

    invoke-virtual {v1, v4, v2}, LX/1Vb;->A01(Lcom/facebook/proxygen/HTTPClient;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "LigerRequestExecutor"

    const-string v1, "Reinitialized Liger HTTPClient: %s"

    iget-object v0, v4, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
