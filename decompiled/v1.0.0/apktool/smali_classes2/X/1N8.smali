.class public final LX/1N8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/lang/Object;

.field public volatile A08:Lcom/facebook/distribgw/client/DGWClient;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1N8;->A02:LX/13Y;

    const/16 v1, 0x4262

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1N8;->A00:LX/13Y;

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1N8;->A01:LX/13Y;

    const/16 v0, 0x465d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1N8;->A05:Lcom/google/common/base/Optional;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1N8;->A03:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1N8;->A04:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1N8;->A07:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1N8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/distribgw/client/DGWClient;
    .locals 121

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1N8;->A08:Lcom/facebook/distribgw/client/DGWClient;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v4, LX/1N8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x48b0cd0

    const-string v0, "getDGWClient_main_thread_call"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    iget-object v14, v4, LX/1N8;->A07:Ljava/lang/Object;

    monitor-enter v14

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1N8;->A08:Lcom/facebook/distribgw/client/DGWClient;

    if-nez v0, :cond_14

    const-string v1, "MNSDGWClientProviderBuildNewClient"

    const v0, -0x6a254730

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v18, "MNSDGWClientBuilder"

    const/16 v0, 0x40bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1Ic;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1N8;->A01:LX/13Y;

    move-object/from16 v120, v0

    invoke-interface/range {v120 .. v120}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v2

    new-instance v17, LX/1PL;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v2}, LX/1PL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/distribgw/client/DGWClientConfig;)V

    const-string v1, "MNSDGWClientProviderBuildConfig"

    const v0, -0x3e1e6144

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81067f00713011L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/1N8;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :goto_2
    const v0, 0x28018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->appId:Ljava/lang/String;

    move-object/from16 v119, v0

    const/16 v59, 0x0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableHTTP3:Z

    move/from16 v118, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->h2PingIntervalSeconds:J

    move-wide/from16 v35, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->h2MaxRequestsPerConnection:J

    move-wide/from16 v39, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicIdleTimeoutSec:J

    move-wide/from16 v116, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicKeepaliveTimeoutSec:J

    move-wide/from16 v114, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicEgressDscp:J

    move-wide/from16 v30, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicEgressSoPriority:J

    move-wide/from16 v33, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->applyQuicEgressQosToTcp:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableEarlyData:Z

    move/from16 v38, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->tcpDelayMs:J

    move-wide/from16 v41, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->highPriorityEvLoopThread:Z

    move/from16 v49, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->evLoopThreadPriority:J

    move-wide/from16 v55, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useSharedEventLoop:Z

    move/from16 v52, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useSharedDnsResolver:Z

    move/from16 v53, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useEventLoopPriority:Z

    move/from16 v54, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->eventLoopPriority:J

    move-wide/from16 v62, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableHttpVersionCache:Z

    move/from16 v57, v0

    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicKnobs:Ljava/lang/String;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->quicUseMvfstMobileLibrary:Z

    move/from16 v60, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableQlog:Z

    move/from16 v61, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->maxQlogLines:J

    move-wide/from16 v64, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mnsBugReportMaxLastTelemetryEvents:J

    move-wide/from16 v69, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v66, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move/from16 v67, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->closeConnectionWhenNoRequests:Z

    move/from16 v68, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->closeMnsConnectionThrottlingMs:J

    move-wide/from16 v77, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDirectMNS:Z

    move/from16 v71, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDiskCacheV2:Z

    move/from16 v72, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDiskCacheV2EventLoopExecutor:Z

    move/from16 v73, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstUseUDPSocketConnect:Z

    move/from16 v75, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v76, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstKeepAliveTimeoutSeconds:J

    move-wide/from16 v88, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableSeparateHTTPClientForTunnel:Z

    move/from16 v79, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->forceHTTP2ForTunnel:Z

    move/from16 v80, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableMnsInfoLogs:Z

    move/from16 v107, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableCertificateRevocation:Z

    move/from16 v81, v0

    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->certificateRevocationListJSON:Ljava/lang/String;

    move-object/from16 v82, v0

    invoke-static/range {v82 .. v82}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstMaximumPTOs:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v83

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableSecureTcpEarlyData:Z

    move/from16 v85, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->fizzMobileEnabled:Z

    move/from16 v86, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->pqcEnabled:Z

    move/from16 v87, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->certCompressionEnabled:Z

    move/from16 v27, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->tigonCloseWhenNoRequests:Z

    move/from16 v26, v0

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->tigonCloseConnectionThrottleMs:J

    move-wide/from16 v24, v0

    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->dnsRefreshHosts:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v5, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->dnsRefreshIntervalMs:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->enableProtocolFallback:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->dnsUseMultinetworkResolver:Z

    move/from16 v21, v0

    const-wide v0, 0x8106c1005f3198L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v97

    const-wide v0, 0x208106c100603199L    # 4.063633979878185E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v98

    const-wide v0, 0x208106c10061319aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v99

    const-wide v0, 0x208106c10062319bL    # 4.063633979989324E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v100

    const-wide v0, 0x8206c1006312afL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v101

    const-wide v0, 0x8206c1006412b0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v103

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDirectMNS:Z

    if-nez v0, :cond_3

    const-wide v0, 0x8206c1006c12b1L

    goto :goto_3

    :cond_3
    const-wide/16 v105, 0x0

    goto :goto_4

    :goto_3
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v105

    :goto_4
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDirectMNS:Z

    if-nez v0, :cond_4

    const-wide v0, 0x8107a20028377cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v74, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v74, 0x0

    :cond_5
    const-wide v0, 0x8106c1007e31a3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v108

    const-wide v0, 0x8106c1007d31a2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v109

    const-wide v0, 0x8206c1007f12b3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v110

    iget-wide v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->tcpConnectTimeoutSec:J

    move-wide/from16 v112, v0

    iget-wide v15, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->secureTcpReadTimeoutSec:J

    iget-wide v10, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->secureTcpWriteTimeoutSec:J

    iget-wide v8, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->transactionReceiveTimeoutSec:J

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    const-string v3, ""

    if-eqz v0, :cond_7

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_5
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_6

    :cond_7
    iget-object v0, v4, LX/1N8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1El;->A0B:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_6
    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v59, 0x1

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "Sandbox overrides are not set because of a malformed JSON"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    new-instance v19, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    move-wide/from16 v28, v30

    move-wide/from16 v30, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v112

    move-wide/from16 v43, v15

    move-wide/from16 v45, v10

    move-wide/from16 v47, v8

    move-wide/from16 v50, v55

    move-wide/from16 v55, v62

    move-wide/from16 v62, v64

    move-wide/from16 v64, v69

    move-wide/from16 v69, v77

    move-wide/from16 v77, v88

    move/from16 v88, v27

    move/from16 v89, v26

    move-wide/from16 v90, v24

    move-object/from16 v92, v23

    move-wide/from16 v93, v5

    move/from16 v95, v22

    move/from16 v96, v21

    move/from16 v21, v118

    move-wide/from16 v22, v116

    move-wide/from16 v24, v114

    move-wide/from16 v26, v112

    invoke-direct/range {v19 .. v111}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    const v0, -0xdf09328

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v9, v4, LX/1N8;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v8

    invoke-interface/range {v120 .. v120}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1NM;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x208106c1004a3193L    # 4.063633978655662E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1NM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :goto_9
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/distribgw/client/DGWClientConfig;->getPaidGatewayDomain()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/4Zm;

    invoke-direct {v10, v3, v0, v8}, LX/4Zm;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v30, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    if-eqz v11, :cond_c

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    const/16 v30, 0x0

    goto :goto_c

    :goto_b
    invoke-interface {v11, v1}, Lcom/facebook/distribgw/client/DgwFreshConfigProvider;->getDgwRequestConfig(Ljava/lang/String;)Lcom/facebook/distribgw/client/DgwRequestConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/distribgw/client/DgwRequestConfig;->transport:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, LX/4Zm;->create(Ljava/lang/String;)Lcom/facebook/distribgw/client/RustTransportFactoryHolder;

    move-result-object v30

    :cond_c
    :goto_c
    new-instance v3, LX/1Pd;

    invoke-direct {v3, v7}, LX/1Pd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/1Pe;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 v25, v119

    invoke-direct/range {v20 .. v25}, LX/1Pe;-><init>(Lcom/facebook/distribgw/client/DGWClientConfig;LX/1Pd;Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/Runnable;Ljava/lang/String;)V

    if-eqz v30, :cond_e

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useDirectMNS:Z

    if-eqz v0, :cond_d

    const-string v0, "MNS"

    :goto_d
    new-instance v12, Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;

    invoke-direct {v12, v0, v1, v3}, Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;-><init>(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)V

    goto :goto_e

    :cond_d
    const-string v0, "Tigon"

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, LX/1Pe;->create()Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;

    move-result-object v12

    :goto_e
    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useTunnelExecutor:Z

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    iget-object v0, v0, LX/1Ij;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_f
    iget-object v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->connectivityManagerOptions:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkRevalidatorBridge:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;->TAG:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;

    invoke-direct {v7, v0}, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;-><init>(Landroid/content/Context;)V

    goto :goto_10

    :cond_f
    move-object/from16 v22, v8

    goto :goto_f

    :cond_10
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_10
    :try_start_3
    const-string v1, "MNSDGWClientProviderBuildNativeClient"

    const v0, 0x6f70a658

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/distribgw/client/DGWClient;->$redex_init_class:Lcom/facebook/distribgw/client/DGWClient;

    iget-object v6, v4, LX/1N8;->A00:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v3, v0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-boolean v1, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    const/16 v27, 0x0

    new-instance v0, Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v30}, Lcom/facebook/distribgw/client/DGWClient;-><init>(Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/distribgw/client/DGWClientConfig;Ljava/util/Map;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;ZZLcom/facebook/distribgw/client/RustTransportFactoryProvider;Lcom/facebook/distribgw/client/RustTransportFactoryHolder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v1, 0x654e42c9

    invoke-static {v1}, LX/0Ci;->A00(I)V

    if-eqz v7, :cond_11

    invoke-virtual {v0, v7}, Lcom/facebook/distribgw/client/DGWClient;->setNetworkRevalidatorBridge(Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;)V

    :cond_11
    iput-object v0, v4, LX/1N8;->A08:Lcom/facebook/distribgw/client/DGWClient;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v3, "MNSDGWClientProviderBuildNetworkMonitor"

    const v1, 0x45718040

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->connectivityManagerOptions:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    iget-boolean v1, v2, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkMonitorV2:Z

    if-eqz v1, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v2, v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    new-instance v1, LX/4Zr;

    invoke-direct {v1, v4}, LX/4Zr;-><init>(LX/1N8;)V

    new-instance v4, LX/4Zs;

    invoke-direct {v4, v7, v1, v2, v3}, LX/4Zs;-><init>(Landroid/net/ConnectivityManager;LX/4DW;LX/5Kh;Ljava/util/concurrent/ScheduledExecutorService;)V

    const-string v3, "DgwNetworkMonitorV2"
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v2, v4, LX/4Zs;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_13

    new-instance v1, LX/4Zt;

    invoke-direct {v1, v4}, LX/4Zt;-><init>(LX/4Zs;)V

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iput-boolean v5, v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A05:Z

    goto :goto_13

    :catch_1
    move-exception v2

    const-string v1, "Too many listeners. Updates will not be reported"

    goto :goto_11

    :catch_2
    move-exception v2

    const-string v1, "Error listening for network updates. Updates will not be reported"

    goto :goto_11

    :catch_3
    move-exception v2

    const-string v1, "Illegal arguments. Updates will not be reported"

    :goto_11
    invoke-static {v3, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/4Zs;->A01:LX/4DW;

    invoke-interface {v1, v2}, LX/4DW;->G7l(Ljava/lang/Exception;)V

    goto :goto_13
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v3

    :try_start_9
    const-string v2, "Failed to start network monitor v2"

    move-object/from16 v1, v18

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_12
    iget-boolean v1, v2, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkMonitor:Z

    if-eqz v1, :cond_13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v2, v1, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    new-instance v1, LX/1nQ;

    invoke-direct {v1, v4}, LX/1nQ;-><init>(LX/1N8;)V

    new-instance v4, LX/1nV;

    invoke-direct {v4, v5, v1, v2, v3}, LX/1nV;-><init>(Landroid/content/Context;LX/4DW;LX/5Kh;Ljava/util/concurrent/ScheduledExecutorService;)V

    const-string v3, "DgwNetworkMonitor"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v2, v4, LX/1nV;->A00:Landroid/content/Context;

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_13

    new-instance v1, LX/1nW;

    invoke-direct {v1, v2, v4}, LX/1nW;-><init>(Landroid/net/ConnectivityManager;LX/1nV;)V

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_13
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    :try_start_b
    move-exception v2

    const-string v1, "Too many listeners. Updates will not be reported"

    goto :goto_12

    :catch_6
    move-exception v2

    const-string v1, "Error listening for network updates. Updates will not be reported"

    goto :goto_12

    :catch_7
    move-exception v2

    const-string v1, "Illegal arguments. Updates will not be reported"

    :goto_12
    invoke-static {v3, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/1nV;->A01:LX/4DW;

    invoke-interface {v1, v2}, LX/4DW;->G7l(Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_13
    :goto_13
    :try_start_c
    const v1, -0x300ec958

    invoke-static {v1}, LX/0Ci;->A00(I)V

    const v1, 0x246339e8

    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x5c4ca3d6

    goto :goto_14

    :catchall_1
    move-exception v1

    const v0, 0x13ec6440

    :goto_14
    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_14
    :goto_15
    monitor-exit v14

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0
.end method
