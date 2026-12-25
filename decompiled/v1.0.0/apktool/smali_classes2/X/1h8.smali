.class public final LX/1h8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonServiceHolderProvider;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public final synthetic A02:Lcom/facebook/tigon/fbtigon/FBTigonConfig;

.field public final synthetic A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;IZ)V
    .locals 0

    iput-object p2, p0, LX/1h8;->A02:Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    iput-object p3, p0, LX/1h8;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput p4, p0, LX/1h8;->A00:I

    iput-boolean p5, p0, LX/1h8;->A04:Z

    iput-object p1, p0, LX/1h8;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 196

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v11, Lcom/facebook/tigon/fbtigon/FBTigonService;->MNS_HOLDER_LOCK:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1h8;->A02:Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    iget-object v5, v1, LX/1h8;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget v2, v1, LX/1h8;->A00:I

    iget-boolean v8, v1, LX/1h8;->A04:Z

    iget-object v7, v1, LX/1h8;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    monitor-enter v11

    :try_start_0
    sget-object v18, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    if-nez v18, :cond_3

    sget-object v1, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->$redex_init_class:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    const/16 v9, 0x417b

    const/16 v10, 0x40ae

    const/4 v13, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    const/16 v15, 0x64

    const/16 v16, 0x3e8

    const-string v17, ""

    const/4 v1, 0x1

    const-string v3, "Set-Cookie"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v19

    const-wide/16 v22, 0x0

    const-wide/32 v96, 0x28000

    const/16 v108, 0x19

    const/16 v113, 0x7530

    const/16 v119, 0xc8

    const v93, 0xea60

    const-string v123, "TigonMNS"

    new-instance v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-wide/from16 v24, v22

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v1

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v13

    move/from16 v70, v13

    move/from16 v71, v13

    move/from16 v72, v13

    move/from16 v73, v13

    move/from16 v74, v13

    move/from16 v75, v13

    move/from16 v76, v13

    move/from16 v77, v13

    move/from16 v78, v13

    move/from16 v79, v13

    move/from16 v80, v13

    move/from16 v81, v13

    move/from16 v82, v13

    move-object/from16 v83, v17

    move/from16 v84, v13

    move/from16 v85, v13

    move/from16 v86, v13

    move/from16 v87, v13

    move-object/from16 v88, v17

    move/from16 v89, v1

    move/from16 v90, v13

    move/from16 v91, v13

    move/from16 v92, v13

    move-wide/from16 v94, v22

    move/from16 v98, v13

    move/from16 v99, v13

    move/from16 v100, v13

    move/from16 v101, v13

    move/from16 v102, v13

    move/from16 v103, v13

    move/from16 v104, v13

    move-object/from16 v105, v17

    move-object/from16 v106, v17

    move/from16 v107, v13

    move/from16 v109, v13

    move/from16 v110, v13

    move/from16 v111, v13

    move/from16 v112, v13

    move/from16 v114, v13

    move/from16 v115, v13

    move/from16 v116, v13

    move/from16 v117, v13

    move/from16 v118, v13

    move/from16 v120, v13

    move/from16 v121, v13

    move/from16 v122, v13

    move/from16 v124, v13

    move/from16 v125, v13

    move/from16 v126, v13

    move-object/from16 v127, v17

    move/from16 v128, v13

    move-object/from16 v129, v17

    move/from16 v130, v13

    move-object/from16 v131, v17

    move/from16 v132, v13

    move/from16 v133, v13

    move/from16 v134, v13

    move/from16 v135, v13

    move/from16 v136, v13

    move/from16 v137, v13

    move/from16 v138, v13

    move/from16 v139, v13

    move/from16 v140, v13

    move/from16 v141, v13

    move/from16 v142, v13

    move/from16 v143, v13

    move/from16 v144, v13

    move/from16 v145, v13

    move/from16 v146, v13

    move/from16 v147, v13

    move/from16 v148, v13

    move/from16 v149, v13

    move/from16 v150, v13

    move/from16 v151, v13

    move/from16 v152, v13

    move/from16 v153, v13

    move/from16 v154, v13

    move/from16 v155, v1

    move/from16 v156, v1

    move/from16 v157, v1

    move/from16 v158, v13

    move/from16 v159, v13

    move/from16 v160, v13

    move/from16 v161, v13

    move/from16 v162, v13

    move-wide/from16 v163, v22

    move/from16 v165, v13

    move/from16 v166, v13

    move-wide/from16 v167, v22

    move/from16 v169, v13

    move/from16 v170, v13

    move/from16 v171, v13

    move/from16 v172, v13

    move/from16 v173, v1

    move/from16 v174, v13

    move/from16 v175, v13

    move/from16 v176, v13

    move/from16 v177, v13

    move/from16 v178, v13

    move/from16 v179, v13

    move/from16 v180, v13

    move/from16 v181, v13

    move/from16 v182, v13

    move/from16 v183, v13

    move/from16 v184, v13

    move/from16 v185, v13

    move/from16 v186, v13

    move/from16 v187, v13

    move/from16 v188, v13

    move/from16 v189, v13

    move/from16 v190, v13

    move/from16 v191, v13

    move/from16 v192, v13

    move/from16 v193, v13

    move/from16 v194, v13

    move/from16 v195, v13

    invoke-direct/range {v12 .. v195}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZZIIZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIIJJIIIIIIILjava/lang/String;Ljava/lang/String;IIZZIZIIZIZZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIIZZIIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZZIZZZZIIIZZZIZZZ)V

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    iget-boolean v4, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableTelemetryEvents:Z

    iput-boolean v4, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEnableBugReport:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsBugReportAnalyticsRequestSampleWeight:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportAnalyticsRequestSampleWeight:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsBugReportMaxLastTelemetryEvents:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    iput-boolean v4, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMnsConnectionQpl:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsWebSocketConnectionQpl:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsRequestStallRecordMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->requestStallRecordMs:I

    iget-object v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCombinableResponseHeaders([Ljava/lang/String;)V

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v3, LX/1Y1;

    iget-boolean v3, v3, LX/1Y1;->A06:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEventLoopThreadPriority:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseSharedEventLoop:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseEventLoopPriority:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useEventLoopPriority:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEventLoopPriority:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopPriority:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->http3RespectStreamLimit:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseLigerCompatibleQUICAllowlist:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useLigerCompatibleQUICAllowlist:Z

    iget-object v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2HostsRegex:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setForceHttp2HostsRegex(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2HostsUseSingleRequestConnections:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2HostsUseSingleRequestConnections:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicSkipSecondAddressOnVersionNegotiation:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enablePerRequestConnectTimeout:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestConnectTimeout:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseHandshakeTimeout:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicHandshakeTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    iget v9, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicEgressDscp:I

    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressDscp:I

    iget v4, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicEgressSoPriority:I

    iput v4, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEgressSoPriority:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->applyQuicEgressQosToTcp:Z

    if-eqz v3, :cond_1

    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressDscp:I

    iput v4, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpEgressSoPriority:I

    :cond_1
    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tcpNotsentLowatBytes:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->tcpNotsentLowatBytes:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicWriteConnectionDataPacketsLimit:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicWriteConnectionDataPacketsLimit:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxRecvBatchSize:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxRecvBatchSize:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicRxPacketsBeforeAckBeforeInit:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicRxPacketsBeforeAckBeforeInit:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstFlowControlWindowFrequency:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlowControlWindowFrequency:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicIdleTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicKeepAliveTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->secureTcpEstablishTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpEstablishTimeoutMs:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->secureTcpWriteTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->secureTcpWriteTimeoutMs:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->transactionReceiveTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    iget-object v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicAckReceiveTimestampsAllowedHostSubstrings(Ljava/lang/String;)V

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicAckReceiveTimestampsExponent:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxReceiveTimestampsPerAck:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxReceiveTimestampsPerAckStored:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->http2MaxInFlightRequestsPerConnection:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsHttp2ConnectionFlowControlWindow:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2ConnectionFlowControlWindow:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsHttp2MaxConnectionsPerHost:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    iget-object v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicKnobsJson:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicKnobsJson(Ljava/lang/String;)V

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstBatchingMode:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstBatchingMode:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstDisableBackpressure:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDisableBackpressure:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseSockWritableEvents:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstEnablePacing:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationEnabled:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationAllowPortMigration:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationReportToOS:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationNumPtosForDegrading:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->suspendRecoveryThresholdMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->preconnectForWarmStart:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useDiskCacheV2:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    iget v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsConnectionExpiryTimeoutMs:I

    iput v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    iget-wide v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    iput-wide v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    iget-boolean v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableGiphyOverMNS:Z

    iput-boolean v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    const/16 v3, 0x4142

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cleartextHttp1Enabled:Z

    iget-wide v3, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->giphyRaceHedgeDelayMs:J

    iput-wide v3, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->fizzMobileEnabled:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->fizzPqcEnabled:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsCertCompressionEnabled:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicEnableEarlyData:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    iget-object v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicEarlyDataAllowedHostSubstrings(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicDisableEarlyDataOnPreconnect:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicAdvertiseSconeForCdn:Z

    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    iget v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicPriorityQueueConfig:I

    iput v0, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicPriorityQueueConfig:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/37j;->A00:LX/0h7;

    invoke-virtual {v1, v6, v0}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    const v0, 0x28018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    new-instance v0, Lcom/facebook/tigon/tigonhuc/HucClient;

    invoke-direct {v0, v5, v6, v6, v2}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v22

    sget-object v26, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v26, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v26

    :cond_2
    const-string v25, "MNSEventLoop"

    new-instance v18, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move/from16 v27, v8

    move-object/from16 v28, v7

    invoke-direct/range {v18 .. v28}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    sput-object v18, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v11

    return-object v18

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method
