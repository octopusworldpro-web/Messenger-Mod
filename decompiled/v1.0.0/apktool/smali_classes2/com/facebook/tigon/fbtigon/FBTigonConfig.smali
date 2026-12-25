.class public final Lcom/facebook/tigon/fbtigon/FBTigonConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final applyQuicEgressQosToTcp:Z

.field public final bidirectionalStreamingEnabled:Z

.field public final combinableResponseHeaders:[Ljava/lang/String;

.field public final connectionMigrationAllowNetworkMigration:Z

.field public final connectionMigrationAllowPortMigration:Z

.field public final connectionMigrationEnabled:Z

.field public final connectionMigrationNumPtosForBlackhole:I

.field public final connectionMigrationNumPtosForDegrading:I

.field public final connectionMigrationReportToOS:Z

.field public final disableBackgroundRetry:Z

.field public final disableLigerInit:Z

.field public final disableTransientRetryPaidPing:Z

.field public final enableBufferRefThreadScope:Z

.field public final enableCrashReporter:Z

.field public final enableE2EETextSendQueue:Z

.field public final enableE2eTracingForMhrSampledRequests:Z

.field public final enableGiphyOverMNS:Z

.field public final enableHttpPriorityTrackingService:Z

.field public final enableLigerConnectionQpl:Z

.field public final enableLigerConnectionTelemetry:Z

.field public final enableLoggingBackgroundRetry:Z

.field public final enableMNS:Z

.field public final enableMnsConnectionQpl:Z

.field public final enableNoiseGate:Z

.field public final enableOpenTextSendQueue:Z

.field public final enablePerRequestConnectTimeout:Z

.field public final enablePerRequestTransactionReceiveTimeout:Z

.field public final enableProbeTimelineAggregator:Z

.field public final enableRequestScopedDataSpecHeaders:Z

.field public final enableRequestTelemetryOnlyForProbes:Z

.field public final enableRtcQueue:Z

.field public final enableSafeStack:Z

.field public final enableStartupQueue:Z

.field public final enableTelemetryBatching:Z

.field public final enableTelemetryEvents:Z

.field public final enableTextSendQueue:Z

.field public final extendedUploadCallbacksEnabled:Z

.field public final externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

.field public final fizzMobileEnabled:Z

.field public final fizzPqcEnabled:Z

.field public final forwardableHeaders:[Ljava/lang/String;

.field public final giphyRaceHedgeDelayMs:J

.field public final graphNonTransientErrorRetryLimit:I

.field public final graphRetryOnTimeout:Z

.field public final graphRetryOnTransient:Z

.field public final graphRetryPolicyEnabled:Z

.field public final graphTransientErrorRetryLimit:I

.field public final graphqlConnectivityDelayMs:I

.field public final headerValidationEnabled:Z

.field public final http2MaxInFlightRequestsPerConnection:I

.field public final http3RespectStreamLimit:Z

.field public final imageDownloadNonTransientErrorRetryLimit:I

.field public final imageDownloadRetryOnTimeout:Z

.field public final imageDownloadRetryOnTransient:Z

.field public final imageDownloadRetryPolicyEnabled:Z

.field public final imageDownloadTransientErrorRetryLimit:I

.field public final isHttpPriorityEnabled:Z

.field public final ligerPerRequestConnectionTimeoutEnabled:Z

.field public final maxNumRedirectCount:I

.field public final maxNumRetriesTransientErrorPaidPing:I

.field public final maxStreamingCachedBufferSize:J

.field public final mediaRetryIncludeVideo:Z

.field public final mnsBugReportAnalyticsRequestSampleWeight:I

.field public final mnsBugReportMaxLastTelemetryEvents:I

.field public final mnsCertCompressionEnabled:Z

.field public final mnsConnectionExpiryTimeoutMs:I

.field public final mnsEnableBugReport:Z

.field public final mnsEventLoopPriority:I

.field public final mnsEventLoopThreadPriority:I

.field public final mnsForceHttp2:Z

.field public final mnsForceHttp2HostsRegex:Ljava/lang/String;

.field public final mnsForceHttp2HostsUseSingleRequestConnections:Z

.field public final mnsHttp2ConnectionFlowControlWindow:I

.field public final mnsHttp2MaxConnectionsPerHost:I

.field public final mnsQplEnabled:Z

.field public final mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public final mnsQuicAdvertiseSconeForCdn:Z

.field public final mnsQuicDisableEarlyDataOnPreconnect:Z

.field public final mnsQuicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

.field public final mnsQuicEnableEarlyData:Z

.field public final mnsQuicPriorityQueueConfig:I

.field public final mnsQuicSkipSecondAddressOnVersionNegotiation:Z

.field public final mnsRequestBodyBackpressureMaxBufferSize:J

.field public final mnsRequestStallRecordMs:I

.field public final mnsUseEventLoopPriority:Z

.field public final mnsUseLigerCompatibleQUICAllowlist:Z

.field public final mnsUseSharedEventLoop:Z

.field public final mobileHttpRequestTriggerEnabled:Z

.field public final mvfstAdditiveIncreaseAfterHystart:Z

.field public final mvfstBatchingMode:I

.field public final mvfstDisableBackpressure:Z

.field public final mvfstEnablePacing:Z

.field public final mvfstEnableSpuriousLossRecovery:Z

.field public final mvfstFlowControlWindowFrequency:I

.field public final mvfstLeaveHeadroomForCwndLimited:Z

.field public final mvfstMarkPeerUniStreamsAsControl:Z

.field public final mvfstMaxBatchSize:I

.field public final mvfstOnlyGrowCwndWhenLimited:Z

.field public final mvfstUDPSendBufferSizeBytes:I

.field public final mvfstUseAdaptiveLossReorderingThresholds:Z

.field public final mvfstUseHandshakeTimeout:Z

.field public final mvfstUseSockWritableEvents:Z

.field public final nonTransientErrorRetryLimit:I

.field public final offlineMediaIncremental:Z

.field public final offlineMediaPriority:I

.field public final ohttpNonTransientErrorRetryLimit:I

.field public final ohttpRetryOnTimeout:Z

.field public final ohttpRetryOnTransient:Z

.field public final ohttpRetryRuleEnabled:Z

.field public final ohttpTransientErrorRetryLimit:I

.field public final preconnectForWarmStart:Z

.field public final prewarmMNS:Z

.field public final qplEnabled:Z

.field public final quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

.field public final quicAckReceiveTimestampsExponent:I

.field public final quicEgressDscp:I

.field public final quicEgressSoPriority:I

.field public final quicHandshakeTimeoutMs:I

.field public final quicIdleTimeoutMs:I

.field public final quicKeepAliveTimeoutMs:I

.field public final quicKnobsJson:Ljava/lang/String;

.field public final quicMaxReceiveTimestampsPerAck:I

.field public final quicMaxReceiveTimestampsPerAckStored:I

.field public final quicMaxRecvBatchSize:I

.field public final quicRxPacketsBeforeAckBeforeInit:I

.field public final quicWriteConnectionDataPacketsLimit:I

.field public final redirectErrorCodes:[I

.field public final requestExecutionClientSampleWeight:J

.field public final retryDelayMaxMs:I

.field public final retryDelayMinMs:I

.field public final retryErrorDNSgetaddrinfo:Z

.field public final retryGrowthFactor:D

.field public final retryOnTimeout:Z

.field public final retryOnTransient:Z

.field public final retryStatusCodesStr:Ljava/lang/String;

.field public final secureTcpEstablishTimeoutMs:I

.field public final secureTcpWriteTimeoutMs:I

.field public final serverErrorRetryLimit:I

.field public final shareObserverExecutor:Z

.field public final startupQueueTimeoutMs:I

.field public final streamingBufferSize:J

.field public final suspendRecoveryThresholdMs:I

.field public final tcpNotsentLowatBytes:I

.field public final textSendQueueNonDeferrableRequestCategories:[I

.field public final textSendQueueTimeoutMs:I

.field public final tigonBatteryUseConnectionAcquisitionStartTimestamps:Z

.field public final tigonBatteryUseWireTimestamps:Z

.field public final tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public final transactionReceiveTimeoutMs:I

.field public final transientErrorRetryLimit:I

.field public final triggeredLoggingAllowList:Ljava/lang/String;

.field public final uploadNonTransientErrorRetryLimit:I

.field public final uploadRetryOnTimeout:Z

.field public final uploadRetryOnTransient:Z

.field public final uploadRetryPolicyEnabled:Z

.field public final uploadTransientErrorRetryLimit:I

.field public final urlValidationEnabled:Z

.field public final urlsServedRegex:Ljava/lang/String;

.field public final useDiskCacheV2:Z

.field public final useDiskCacheV2EventLoopExecutor:Z

.field public final useOnBodyExperimental:Z

.field public final useTtrcSignalForStartupQueue:Z

.field public final warmupMediaIncremental:Z

.field public final warmupMediaPriority:I

.field public final zeroBalancePingRetryEnabled:Z

.field public final zeroEnableServiceAPI:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3al;

    const/16 v0, 0x414f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    sget-object v0, LX/1Rq;->A00:[Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->forwardableHeaders:[Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/1QM;

    iget-object v8, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9M:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mobileHttpRequestTriggerEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A6L:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->triggeredLoggingAllowList:Ljava/lang/String;

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableE2eTracingForMhrSampledRequests:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableRequestScopedDataSpecHeaders:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v2, v0, LX/0jz;->A3v:J

    iget-wide v0, v0, LX/0jz;->A3u:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x8000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->maxStreamingCachedBufferSize:J

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3v:J

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->streamingBufferSize:J

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2H:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->transientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1y:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->nonTransientErrorRetryLimit:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryDelayMinMs:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryDelayMaxMs:I

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryGrowthFactor:D

    const-string v0, "429,503"

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryStatusCodesStr:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A31:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->serverErrorRetryLimit:I

    iput v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphqlConnectivityDelayMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGD:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryOnTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGE:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryOnTransient:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableLoggingBackgroundRetry:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableBackgroundRetry:Z

    const/4 v11, 0x1

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->bidirectionalStreamingEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A97:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->headerValidationEnabled:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlValidationEnabled:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->isHttpPriorityEnabled:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->maxNumRedirectCount:I

    sget-object v0, LX/1Rt;->A00:[I

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->redirectErrorCodes:[I

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->qplEnabled:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->retryErrorDNSgetaddrinfo:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useOnBodyExperimental:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableBufferRefThreadScope:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFh:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableCrashReporter:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A4p:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v10, ","

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableHttpPriorityTrackingService:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->shareObserverExecutor:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableRtcQueue:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->requestExecutionClientSampleWeight:J

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAR:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->extendedUploadCallbacksEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACP:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->imageDownloadRetryPolicyEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1b:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->imageDownloadTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1a:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->imageDownloadNonTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACO:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->imageDownloadRetryOnTransient:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACN:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->imageDownloadRetryOnTimeout:Z

    invoke-virtual {v4}, LX/3al;->A00()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMNS:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A67:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlsServedRegex:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFn:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableNoiseGate:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1s:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEventLoopThreadPriority:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGK:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseSharedEventLoop:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->AGK:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0jz;->AGJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseEventLoopPriority:Z

    const/4 v0, -0x2

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEventLoopPriority:I

    iput v2, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsBugReportAnalyticsRequestSampleWeight:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1r:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsBugReportMaxLastTelemetryEvents:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFl:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsEnableBugReport:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1n:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsHttp2ConnectionFlowControlWindow:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1o:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsHttp2MaxConnectionsPerHost:I

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->warmupMediaIncremental:Z

    iput v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->warmupMediaPriority:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A4A:J

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFj:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableGiphyOverMNS:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A49:J

    iput-wide v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->giphyRaceHedgeDelayMs:J

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFv:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFw:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->http3RespectStreamLimit:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFz:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQplEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v1, v0, LX/0jz;->A61:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v9, [Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG0:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsUseLigerCompatibleQUICAllowlist:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicSkipSecondAddressOnVersionNegotiation:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A60:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2HostsRegex:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFy:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsForceHttp2HostsUseSingleRequestConnections:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACC:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphRetryPolicyEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1Z:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1Y:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphNonTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACB:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphRetryOnTransient:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ACA:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphRetryOnTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFq:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFp:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enablePerRequestConnectTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG7:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseHandshakeTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A22:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicHandshakeTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A20:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicEgressDscp:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A21:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicEgressSoPriority:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFa:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->applyQuicEgressQosToTcp:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2E:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tcpNotsentLowatBytes:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A29:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicWriteConnectionDataPacketsLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A27:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxRecvBatchSize:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A28:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicRxPacketsBeforeAckBeforeInit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1v:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstFlowControlWindowFrequency:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A23:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicIdleTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A24:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicKeepAliveTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2A:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->secureTcpEstablishTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2B:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->secureTcpWriteTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2G:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->transactionReceiveTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGX:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mediaRetryIncludeVideo:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A62:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1z:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicAckReceiveTimestampsExponent:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A25:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxReceiveTimestampsPerAck:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A26:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicMaxReceiveTimestampsPerAckStored:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFg:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableLigerInit:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableTransientRetryPaidPing:Z

    iput v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->maxNumRetriesTransientErrorPaidPing:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG9:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->prewarmMNS:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFs:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableStartupQueue:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2C:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->startupQueueTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGL:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useTtrcSignalForStartupQueue:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFt:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableTextSendQueue:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFo:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableOpenTextSendQueue:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFi:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableE2EETextSendQueue:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2F:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->textSendQueueTimeoutMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v1, v0, LX/0jz;->A66:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1QM;->A02:[I

    :goto_1
    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->textSendQueueNonDeferrableRequestCategories:[I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALJ:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->uploadRetryPolicyEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A36:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->uploadTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A35:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->uploadNonTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALI:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->uploadRetryOnTransient:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALH:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->uploadRetryOnTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AH1:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ohttpRetryRuleEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2j:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ohttpTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2i:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ohttpNonTransientErrorRetryLimit:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AH0:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ohttpRetryOnTransient:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGz:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ohttpRetryOnTimeout:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1p:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->http2MaxInFlightRequestsPerConnection:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A64:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->quicKnobsJson:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1u:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstBatchingMode:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG2:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstDisableBackpressure:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1w:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstMaxBatchSize:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1x:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG1:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseSockWritableEvents:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG3:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstEnablePacing:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG6:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstOnlyGrowCwndWhenLimited:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG4:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstLeaveHeadroomForCwndLimited:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AG5:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mvfstMarkPeerUniStreamsAsControl:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFe:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFd:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationAllowPortMigration:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFc:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFf:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationReportToOS:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1m:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationNumPtosForDegrading:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1l:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A2D:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->suspendRecoveryThresholdMs:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1k:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsConnectionExpiryTimeoutMs:I

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->offlineMediaIncremental:Z

    const/4 v0, 0x6

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->offlineMediaPriority:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFx:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ligerPerRequestConnectionTimeoutEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGG:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tigonBatteryUseWireTimestamps:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGF:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->tigonBatteryUseConnectionAcquisitionStartTimestamps:Z

    iput-boolean v11, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->fizzMobileEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFu:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->fizzPqcEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFb:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsCertCompressionEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGB:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicEnableEarlyData:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A63:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGA:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicDisableEarlyDataOnPreconnect:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGC:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicAdvertiseSconeForCdn:Z

    iput v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsQuicPriorityQueueConfig:I

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFr:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableSafeStack:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->zeroEnableServiceAPI:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AM0:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->zeroBalancePingRetryEnabled:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFm:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableTelemetryEvents:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableLigerConnectionTelemetry:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableLigerConnectionQpl:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableRequestTelemetryOnlyForProbes:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFm:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMnsConnectionQpl:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1t:I

    iput v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->mnsRequestStallRecordMs:I

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableProbeTimelineAggregator:Z

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableTelemetryBatching:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A5y:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v0, v0, LX/0jz;->A5z:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    const-string v1, "facebook.com"

    const-string v0, "fbpigeon.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    iput-boolean v9, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->preconnectForWarmStart:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGH:Z

    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useDiskCacheV2:Z

    invoke-static {v8}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->AGH:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v1, LX/0jz;->AGI:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    return-void

    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    new-array v5, v6, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v4, v6, :cond_6

    aget-object v0, v7, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v3, 0x1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v3

    move v3, v1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1QM;->A02:[I

    goto/16 :goto_1

    :cond_6
    if-ne v3, v6, :cond_7

    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    new-array v0, v3, [I

    invoke-static {v5, v9, v0, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
