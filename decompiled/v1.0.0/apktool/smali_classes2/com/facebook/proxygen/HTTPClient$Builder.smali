.class public Lcom/facebook/proxygen/HTTPClient$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAllowProxyDomains:Ljava/lang/String;

.field public mAppBuildTime:J

.field public mAttemptEarlyDataInQuicPreconnect:Z

.field public mBidirectionalStreamingEnabled:Z

.field public mBypassProxyDomains:Ljava/lang/String;

.field public mCdnOverride:Ljava/lang/String;

.field public mCertificateRevocationListJSON:Ljava/lang/String;

.field public mCloseConnectionOnDnsChange:Z

.field public mCloseStaleSessionsDelayMs:I

.field public mClosed:Z

.field public mDNSResolverExecutor:Ljava/util/concurrent/Executor;

.field public mDisableCircularLogSink:Z

.field public mDnsCacheEnabled:Z

.field public mDnsCacheTtlEnabledHosts:Ljava/lang/String;

.field public mDnsCacheTtlSecs:I

.field public mDnsMaxRetries:I

.field public mDoNotForceShutdownClosePendingSessions:Z

.field public mEnableClientConnectionUuidHeader:Z

.field public mEnableDzCompression:Z

.field public mEnableHTTP2:Z

.field public mEnableLigerPreconnect:Z

.field public mEnableSimplePreconnectForReinit:Z

.field public mEnableTransportCallbacks:Z

.field public mEnableZstd:Z

.field public mEventBase:Lcom/facebook/proxygen/EventBase;

.field public mFilterLazyRootCALoadsBySubject:Z

.field public mFizzHTTP2StaticOverride:Z

.field public mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

.field public mH2PubSubHostnames:Ljava/lang/String;

.field public mInitialNetworkType:Ljava/lang/String;

.field public mInitialized:Z

.field public mInlinePersistenceLoading:Z

.field public mIsHTTPSEnforced:Z

.field public mIsSSLSessionCacheEnabled:Z

.field public mIsSandbox:Z

.field public mLargerFlowControlWindow:Z

.field public mLeaveClosePendingQuicSessionsAlone:Z

.field public mMaxIdleHTTP2Sessions:I

.field public mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

.field public mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

.field public mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public mPreConnects:Ljava/lang/String;

.field public mPreemptBeforeCloseStaleSessions:Z

.field public mProxyClientAddress:Ljava/lang/String;

.field public mProxyFallbackEnabled:Z

.field public mProxyHost:Ljava/lang/String;

.field public mProxyPassword:Ljava/lang/String;

.field public mProxyPort:I

.field public mProxyUsername:Ljava/lang/String;

.field public mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

.field public mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

.field public mQuicVersion:J

.field public mReInitToRefreshSettings:Z

.field public mResetDNSResolverAsynchronously:Z

.field public mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

.field public mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

.field public mSecureProxyHost:Ljava/lang/String;

.field public mSecureProxyPassword:Ljava/lang/String;

.field public mSecureProxyPort:I

.field public mSecureProxyUsername:Ljava/lang/String;

.field public mSessionFlowControlWindow:I

.field public mSessionManagerConnectTimeoutExtra:I

.field public mSettings:J

.field public mShouldOverrideFizzHTTP2Static:Z

.field public mShouldOverrideTlsHTTP2:Z

.field public mStaleAnswersEnabled:Z

.field public mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

.field public mStreamFlowControlWindow:I

.field public mSupportH2PubSub:Z

.field public mTcpNotsentLowat:I

.field public mTlsHTTP2Override:Z

.field public mTransactionIdleTimeoutDisabled:Z

.field public mUnexpectedErrorReporter:Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;

.field public mUseAsyncSocketExceptionErrorNo:Z

.field public mUseLoadBalancing:Z

.field public mUseMNSCertificateVerifier:Ljava/lang/Boolean;

.field public mUserAgent:Ljava/lang/String;

.field public mUserInstalledCertificates:[[B


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAllowProxyDomains(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAllowProxyDomains:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppBuildTime(Lcom/facebook/proxygen/HTTPClient$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAppBuildTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmAttemptEarlyDataInQuicPreconnect(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAttemptEarlyDataInQuicPreconnect:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBidirectionalStreamingEnabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mBidirectionalStreamingEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBypassProxyDomains(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mBypassProxyDomains:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCdnOverride(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCdnOverride:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCertificateRevocationListJSON(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCertificateRevocationListJSON:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCloseConnectionOnDnsChange(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseConnectionOnDnsChange:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCloseStaleSessionsDelayMs(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseStaleSessionsDelayMs:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClosed(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mClosed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDNSResolverExecutor(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDisableCircularLogSink(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDisableCircularLogSink:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDnsCacheEnabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDnsCacheTtlEnabledHosts(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDnsCacheTtlSecs(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlSecs:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDnsMaxRetries(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsMaxRetries:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDoNotForceShutdownClosePendingSessions(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDoNotForceShutdownClosePendingSessions:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableClientConnectionUuidHeader(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableClientConnectionUuidHeader:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableDzCompression(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableDzCompression:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableHTTP2(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableHTTP2:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableLigerPreconnect(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableLigerPreconnect:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableSimplePreconnectForReinit(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableSimplePreconnectForReinit:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableTransportCallbacks(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableTransportCallbacks:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnableZstd(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableZstd:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEventBase(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/EventBase;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEventBase:Lcom/facebook/proxygen/EventBase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFilterLazyRootCALoadsBySubject(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFilterLazyRootCALoadsBySubject:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFizzHTTP2StaticOverride(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzHTTP2StaticOverride:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFizzSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/FizzSettings;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmH2PubSubHostnames(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mH2PubSubHostnames:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInitialNetworkType(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInitialNetworkType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInitialized(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInitialized:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInlinePersistenceLoading(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInlinePersistenceLoading:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsHTTPSEnforced(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsHTTPSEnforced:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSSLSessionCacheEnabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSSLSessionCacheEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSandbox(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLargerFlowControlWindow(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLargerFlowControlWindow:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLeaveClosePendingQuicSessionsAlone(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLeaveClosePendingQuicSessionsAlone:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMaxIdleHTTP2Sessions(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mMaxIdleHTTP2Sessions:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNetworkStatusMonitor(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/NetworkStatusMonitor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPersistentCachesExecutor(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPersistentSSLCacheSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/PersistentSSLCacheSettings;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreConnects(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreConnects:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreemptBeforeCloseStaleSessions(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreemptBeforeCloseStaleSessions:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyClientAddress(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyClientAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyFallbackEnabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyFallbackEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyHost(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyHost:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyPassword(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPassword:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyPort(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPort:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProxyUsername(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyUsername:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQuicFizzSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/FizzSettings;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQuicSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/QuicSettings;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQuicVersion(Lcom/facebook/proxygen/HTTPClient$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicVersion:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmReInitToRefreshSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResetDNSResolverAsynchronously(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mResetDNSResolverAsynchronously:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootCACallbacks(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/RootCACallbacks;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSSLKeyMaterialCallback(Lcom/facebook/proxygen/HTTPClient$Builder;)Lcom/facebook/proxygen/SSLKeyMaterialCallback;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecureProxyHost(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyHost:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecureProxyPassword(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPassword:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecureProxyPort(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPort:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecureProxyUsername(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyUsername:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSessionFlowControlWindow(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionFlowControlWindow:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSessionManagerConnectTimeoutExtra(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionManagerConnectTimeoutExtra:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSettings(Lcom/facebook/proxygen/HTTPClient$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSettings:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmShouldOverrideFizzHTTP2Static(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideFizzHTTP2Static:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShouldOverrideTlsHTTP2(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideTlsHTTP2:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStaleAnswersEnabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStaleAnswersEnabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStalledQuicSessionGate(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/util/concurrent/Callable;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStreamFlowControlWindow(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStreamFlowControlWindow:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSupportH2PubSub(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSupportH2PubSub:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTcpNotsentLowat(Lcom/facebook/proxygen/HTTPClient$Builder;)I
    .locals 0

    iget p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTcpNotsentLowat:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTlsHTTP2Override(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTlsHTTP2Override:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransactionIdleTimeoutDisabled(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTransactionIdleTimeoutDisabled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUseAsyncSocketExceptionErrorNo(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseAsyncSocketExceptionErrorNo:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUseLoadBalancing(Lcom/facebook/proxygen/HTTPClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseLoadBalancing:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUseMNSCertificateVerifier(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseMNSCertificateVerifier:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserAgent(Lcom/facebook/proxygen/HTTPClient$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserInstalledCertificates(Lcom/facebook/proxygen/HTTPClient$Builder;)[[B
    .locals 0

    iget-object p0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserInstalledCertificates:[[B

    return-object p0
.end method

.method public constructor <init>(Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSSLSessionCacheEnabled:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mMaxIdleHTTP2Sessions:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsHTTPSEnforced:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyHost:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyUsername:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPassword:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyHost:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyUsername:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPassword:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAppBuildTime:J

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseMNSCertificateVerifier:Ljava/lang/Boolean;

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheEnabled:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStaleAnswersEnabled:Z

    iput v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlSecs:I

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsMaxRetries:I

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseConnectionOnDnsChange:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDoNotForceShutdownClosePendingSessions:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLeaveClosePendingQuicSessionsAlone:Z

    iput v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseStaleSessionsDelayMs:I

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreemptBeforeCloseStaleSessions:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDisableCircularLogSink:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableClientConnectionUuidHeader:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTransactionIdleTimeoutDisabled:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableTransportCallbacks:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLargerFlowControlWindow:Z

    const v0, 0xffff

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionFlowControlWindow:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStreamFlowControlWindow:I

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseLoadBalancing:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableLigerPreconnect:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableSimplePreconnectForReinit:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableHTTP2:Z

    const-wide/32 v0, -0x5314ffe

    iput-wide v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicVersion:J

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideTlsHTTP2:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTlsHTTP2Override:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideFizzHTTP2Static:Z

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzHTTP2StaticOverride:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSupportH2PubSub:Z

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mH2PubSubHostnames:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAttemptEarlyDataInQuicPreconnect:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCdnOverride:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInlinePersistenceLoading:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mResetDNSResolverAsynchronously:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableZstd:Z

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableDzCompression:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTcpNotsentLowat:I

    iput v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionManagerConnectTimeoutExtra:I

    iput-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCertificateRevocationListJSON:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseAsyncSocketExceptionErrorNo:Z

    iput-object v1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    iput-boolean v3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFilterLazyRootCALoadsBySubject:Z

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUnexpectedErrorReporter:Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;

    return-void
.end method

.method private isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z
    .locals 3

    cmp-long v0, p2, p4

    if-ltz v0, :cond_0

    cmp-long v0, p2, p6

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUnexpectedErrorReporter:Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;

    if-eqz v2, :cond_1

    const-string v0, "Setting: "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " min: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " max: "

    invoke-static {v0, v1, p6, p7}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid Liger Android setting input"

    invoke-interface {v2, v0, v1}, Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public build()Lcom/facebook/proxygen/HTTPClient;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/proxygen/HTTPClient;

    invoke-direct {v0, p0}, Lcom/facebook/proxygen/HTTPClient;-><init>(Lcom/facebook/proxygen/HTTPClient$Builder;)V

    return-object v0

    :cond_0
    const-string v0, "You must call setRootCACallbacks()."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public setAppBuildTime(J)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAppBuildTime:J

    return-object p0
.end method

.method public setAttemptEarlyDataInQuicPreconnect(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAttemptEarlyDataInQuicPreconnect:Z

    return-object p0
.end method

.method public setBidirectionalStreamingEnabled(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mBidirectionalStreamingEnabled:Z

    return-object p0
.end method

.method public setCdnOverride(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCdnOverride:Ljava/lang/String;

    return-object p0
.end method

.method public setCertificateRevocationListJSON(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCertificateRevocationListJSON:Ljava/lang/String;

    return-object p0
.end method

.method public setCloseConnectionOnDnsChange(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseConnectionOnDnsChange:Z

    return-object p0
.end method

.method public setCloseStaleSessionsDelayMs(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x7530

    const-string v2, "closeStaleSessionsDelayMs"

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseStaleSessionsDelayMs:I

    :cond_0
    return-object p0
.end method

.method public setDNSCacheEnabled(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheEnabled:Z

    return-object p0
.end method

.method public setDNSResolverExecutor(Ljava/util/concurrent/Executor;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setDisableCircularLogSink(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDisableCircularLogSink:Z

    return-object p0
.end method

.method public setDisableTransactionIdleTimeout(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTransactionIdleTimeoutDisabled:Z

    return-object p0
.end method

.method public setDnsCacheTtlEnabledHosts(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    return-object p0
.end method

.method public setDnsCacheTtlSecs(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    move-object v1, p0

    if-eqz p1, :cond_0

    int-to-long v3, p1

    const-wide/16 v5, 0x1e

    const-wide/32 v7, 0x93a80

    const-string v2, "dnsCacheTtlSecs"

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlSecs:I

    :cond_1
    return-object p0
.end method

.method public setDnsMaxRetries(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x4

    const-string v2, "dnsMaxRetries"

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsMaxRetries:I

    :cond_0
    return-object p0
.end method

.method public setDoNotForceShutdownClosePendingSessions(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mDoNotForceShutdownClosePendingSessions:Z

    return-object p0
.end method

.method public setEnableClientConnectionUuidHeader(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableClientConnectionUuidHeader:Z

    return-object p0
.end method

.method public setEnableDzCompression(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableDzCompression:Z

    return-object p0
.end method

.method public setEnableHTTP2(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableHTTP2:Z

    return-object p0
.end method

.method public setEnableLigerPreconnect(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableLigerPreconnect:Z

    return-object p0
.end method

.method public setEnableSimplePreconnectForReinit(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableSimplePreconnectForReinit:Z

    return-object p0
.end method

.method public setEnableZstd(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableZstd:Z

    return-object p0
.end method

.method public setEventBase(Lcom/facebook/proxygen/EventBase;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEventBase:Lcom/facebook/proxygen/EventBase;

    return-object p0
.end method

.method public setFilterLazyRootCALoadsBySubject(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFilterLazyRootCALoadsBySubject:Z

    return-object p0
.end method

.method public setFizzHTTP2StaticOverride(ZZ)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideFizzHTTP2Static:Z

    iput-boolean p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzHTTP2StaticOverride:Z

    return-object p0
.end method

.method public setFizzSettings(Lcom/facebook/proxygen/FizzSettings;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    return-object p0
.end method

.method public setFlowControl(ZII)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p2

    const-wide/32 v5, 0xffff

    const-wide/32 v7, 0x7fffffff

    const-string/jumbo v2, "sessionFlowControlWindowSize"

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v3, p3

    const-string/jumbo v2, "streamFlowControlWindowSize"

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLargerFlowControlWindow:Z

    iput p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionFlowControlWindow:I

    iput p3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStreamFlowControlWindow:I

    :cond_0
    return-object p0
.end method

.method public setH2PubSubHostnames(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mH2PubSubHostnames:Ljava/lang/String;

    return-object p0
.end method

.method public setHTTPSEnforced(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsHTTPSEnforced:Z

    return-object p0
.end method

.method public setInitialNetworkType(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInitialNetworkType:Ljava/lang/String;

    return-object p0
.end method

.method public setInlinePersistenceLoading(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mInlinePersistenceLoading:Z

    return-object p0
.end method

.method public setIsSandbox(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    :cond_0
    return-object p0
.end method

.method public setLeaveClosePendingQuicSessionsAlone(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mLeaveClosePendingQuicSessionsAlone:Z

    return-object p0
.end method

.method public setLoadBalancing(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseLoadBalancing:Z

    return-object p0
.end method

.method public setMaxIdleHTTP2Sessions(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x2

    const-string/jumbo v2, "maxIdleHTTP2Sessions"

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mMaxIdleHTTP2Sessions:I

    :cond_0
    return-object p0
.end method

.method public setNetworkStatusMonitor(Lcom/facebook/proxygen/NetworkStatusMonitor;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    return-object p0
.end method

.method public setPersistentCachesExecutor(Ljava/util/concurrent/Executor;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setPersistentDNSCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setPersistentSSLCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setPreConnects(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreConnects:Ljava/lang/String;

    return-object p0
.end method

.method public setPreemptBeforeCloseStaleSessions(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreemptBeforeCloseStaleSessions:Z

    return-object p0
.end method

.method public setProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyHost:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPort:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyUsername:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPassword:Ljava/lang/String;

    invoke-static {p4, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyHost:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPort:I

    iput-object p3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyUsername:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPassword:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    return-object p0
.end method

.method public setProxyClientAddress(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyClientAddress:Ljava/lang/String;

    return-object p0
.end method

.method public setProxyDomainsRules(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAllowProxyDomains:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mBypassProxyDomains:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mAllowProxyDomains:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mBypassProxyDomains:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    return-object p0
.end method

.method public setProxyFallbackEnabled(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyFallbackEnabled:Z

    return-object p0
.end method

.method public setQuicFizzSettings(Lcom/facebook/proxygen/FizzSettings;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    return-object p0
.end method

.method public setQuicSettings(Lcom/facebook/proxygen/QuicSettings;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    return-object p0
.end method

.method public setQuicVersion(J)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicVersion:J

    return-object p0
.end method

.method public setResetDNSResolverAsynchronously(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mResetDNSResolverAsynchronously:Z

    return-object p0
.end method

.method public setRootCACallbacks(Lcom/facebook/proxygen/RootCACallbacks;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    return-object p0
.end method

.method public setSSLKeyMaterialCallback(Lcom/facebook/proxygen/SSLKeyMaterialCallback;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

    return-object p0
.end method

.method public setSSLSessionCache(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSSLSessionCacheEnabled:Z

    return-object p0
.end method

.method public setSecureProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyHost:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPort:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyUsername:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPassword:Ljava/lang/String;

    invoke-static {p4, v0}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyHost:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPort:I

    iput-object p3, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyUsername:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPassword:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    return-object p0
.end method

.method public setSessionManagerConnectTimeoutExtra(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x7d0

    const-string/jumbo v2, "sessionManagerConnectTimeoutExtra"

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionManagerConnectTimeoutExtra:I

    :cond_0
    return-object p0
.end method

.method public setStaleAnswersEnabled(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStaleAnswersEnabled:Z

    return-object p0
.end method

.method public setStalledQuicSessionGate(Ljava/util/concurrent/Callable;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public setSupportH2PubSub(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mSupportH2PubSub:Z

    return-object p0
.end method

.method public setTcpNotsentLowat(I)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 9

    int-to-long v3, p1

    const-wide/32 v5, 0x8000

    const-string/jumbo v2, "tcpNotsentLowat"

    move-object v1, p0

    move-wide v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient$Builder;->isValidOrReportUnexpectedError(Ljava/lang/String;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTcpNotsentLowat:I

    :cond_0
    return-object p0
.end method

.method public setTlsHTTP2Override(ZZ)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideTlsHTTP2:Z

    iput-boolean p2, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mTlsHTTP2Override:Z

    return-object p0
.end method

.method public setTransportCallbackEnabled(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableTransportCallbacks:Z

    return-object p0
.end method

.method public setUseAsyncSocketExceptionErrorNo(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseAsyncSocketExceptionErrorNo:Z

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInstalledCertificates([[B)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserInstalledCertificates:[[B

    return-object p0
.end method

.method public useMNSCertificateVerifier(Z)Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseMNSCertificateVerifier:Ljava/lang/Boolean;

    return-object p0
.end method
