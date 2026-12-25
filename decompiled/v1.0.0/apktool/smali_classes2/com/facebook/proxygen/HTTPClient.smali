.class public Lcom/facebook/proxygen/HTTPClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/NativeHandle;


# instance fields
.field public mAllowProxyDomains:Ljava/lang/String;

.field public final mAppBuildTime:J

.field public final mAttemptEarlyDataInQuicPreconnect:Z

.field public final mBidirectionalStreamingEnabled:Z

.field public mBypassProxyDomains:Ljava/lang/String;

.field public final mCdnOverride:Ljava/lang/String;

.field public final mCertificateRevocationListJSON:Ljava/lang/String;

.field public final mCloseConnectionOnDnsChange:Z

.field public final mCloseStaleSessionsDelayMs:I

.field public mClosed:Z

.field public final mDNSResolverExecutor:Ljava/util/concurrent/Executor;

.field public final mDisableCircularLogSink:Z

.field public final mDnsCacheEnabled:Z

.field public final mDnsCacheTtlEnabledHosts:Ljava/lang/String;

.field public final mDnsCacheTtlSecs:I

.field public final mDnsMaxRetries:I

.field public final mDoNotForceShutdownClosePendingSessions:Z

.field public final mEnableClientConnectionUuidHeader:Z

.field public final mEnableDzCompression:Z

.field public final mEnableHTTP2:Z

.field public final mEnableLigerPreconnect:Z

.field public final mEnableSimplePreconnectForReinit:Z

.field public final mEnableTransportCallbacks:Z

.field public final mEnableZstd:Z

.field public final mEventBase:Lcom/facebook/proxygen/EventBase;

.field public final mFilterLazyRootCALoadsBySubject:Z

.field public final mFizzHTTP2StaticOverride:Z

.field public final mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

.field public final mH2PubSubHostnames:Ljava/lang/String;

.field public final mInitialNetworkType:Ljava/lang/String;

.field public mInitialized:Z

.field public final mInlinePersistenceLoading:Z

.field public final mIsHTTPSEnforced:Z

.field public final mIsSSLSessionCacheEnabled:Z

.field public mIsSandbox:Z

.field public final mLargerFlowControlWindow:Z

.field public final mLeaveClosePendingQuicSessionsAlone:Z

.field public final mMaxIdleHTTP2Sessions:I

.field public mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

.field public final mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

.field public final mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public final mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public final mPreConnects:Ljava/lang/String;

.field public final mPreemptBeforeCloseStaleSessions:Z

.field public mProxyClientAddress:Ljava/lang/String;

.field public mProxyFallbackEnabled:Z

.field public mProxyHost:Ljava/lang/String;

.field public mProxyPassword:Ljava/lang/String;

.field public mProxyPort:I

.field public mProxyUsername:Ljava/lang/String;

.field public final mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

.field public final mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

.field public final mQuicVersion:J

.field public mReInitReason:Ljava/lang/String;

.field public mReInitToRefreshSettings:Z

.field public final mResetDNSResolverAsynchronously:Z

.field public final mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

.field public final mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

.field public mSecureProxyHost:Ljava/lang/String;

.field public mSecureProxyPassword:Ljava/lang/String;

.field public mSecureProxyPort:I

.field public mSecureProxyUsername:Ljava/lang/String;

.field public final mSessionFlowControlWindow:I

.field public final mSessionManagerConnectTimeoutExtra:I

.field public mSettings:J

.field public final mShouldOverrideFizzHTTP2Static:Z

.field public final mShouldOverrideTlsHTTP2:Z

.field public final mStaleAnswersEnabled:Z

.field public final mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

.field public final mStreamFlowControlWindow:I

.field public final mSupportH2PubSub:Z

.field public final mTcpNotsentLowat:I

.field public final mTlsHTTP2Override:Z

.field public final mTransactionIdleTimeoutDisabled:Z

.field public final mUseAsyncSocketExceptionErrorNo:Z

.field public final mUseLoadBalancing:Z

.field public final mUseMNSCertificateVerifier:Z

.field public mUserAgent:Ljava/lang/String;

.field public mUserInstalledCertificates:[[B


# direct methods
.method public static bridge synthetic -$$Nest$smstringEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/proxygen/HTTPClient;->stringEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/facebook/proxygen/HTTPClient$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEventBase:Lcom/facebook/proxygen/EventBase;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSSLSessionCacheEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mIsSSLSessionCacheEnabled:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreConnects:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mPreConnects:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mMaxIdleHTTP2Sessions:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mMaxIdleHTTP2Sessions:I

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsHTTPSEnforced:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mIsHTTPSEnforced:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyHost:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPort:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPort:I

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyUsername:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyPassword:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPassword:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyHost:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPort:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPort:I

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyUsername:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSecureProxyPassword:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPassword:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserAgent:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mUserAgent:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mAllowProxyDomains:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mAllowProxyDomains:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mBypassProxyDomains:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mBypassProxyDomains:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyClientAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyClientAddress:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mProxyFallbackEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyFallbackEnabled:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-wide v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mAppBuildTime:J

    iput-wide v0, p0, Lcom/facebook/proxygen/HTTPClient;->mAppBuildTime:J

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheEnabled:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mStaleAnswersEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mStaleAnswersEnabled:Z

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlSecs:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheTtlSecs:I

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsMaxRetries:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDnsMaxRetries:I

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseConnectionOnDnsChange:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mCloseConnectionOnDnsChange:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDoNotForceShutdownClosePendingSessions:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDoNotForceShutdownClosePendingSessions:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mLeaveClosePendingQuicSessionsAlone:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mLeaveClosePendingQuicSessionsAlone:Z

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseStaleSessionsDelayMs:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mCloseStaleSessionsDelayMs:I

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreemptBeforeCloseStaleSessions:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mPreemptBeforeCloseStaleSessions:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDisableCircularLogSink:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDisableCircularLogSink:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableClientConnectionUuidHeader:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableClientConnectionUuidHeader:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserInstalledCertificates:[[B

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mUserInstalledCertificates:[[B

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mTransactionIdleTimeoutDisabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mTransactionIdleTimeoutDisabled:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableTransportCallbacks:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableTransportCallbacks:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mLargerFlowControlWindow:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mLargerFlowControlWindow:Z

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionFlowControlWindow:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSessionFlowControlWindow:I

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mStreamFlowControlWindow:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mStreamFlowControlWindow:I

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseLoadBalancing:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mUseLoadBalancing:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableLigerPreconnect:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableLigerPreconnect:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableSimplePreconnectForReinit:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableSimplePreconnectForReinit:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableHTTP2:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableHTTP2:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseMNSCertificateVerifier:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mUseMNSCertificateVerifier:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    iget-wide v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicVersion:J

    iput-wide v0, p0, Lcom/facebook/proxygen/HTTPClient;->mQuicVersion:J

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mReInitToRefreshSettings:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mInitialized:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mClosed:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    iget-wide v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSettings:J

    iput-wide v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSettings:J

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideTlsHTTP2:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mShouldOverrideTlsHTTP2:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mTlsHTTP2Override:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mTlsHTTP2Override:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mShouldOverrideFizzHTTP2Static:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mShouldOverrideFizzHTTP2Static:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzHTTP2StaticOverride:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mFizzHTTP2StaticOverride:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSupportH2PubSub:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSupportH2PubSub:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mH2PubSubHostnames:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mH2PubSubHostnames:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mAttemptEarlyDataInQuicPreconnect:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mAttemptEarlyDataInQuicPreconnect:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCdnOverride:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mCdnOverride:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mInlinePersistenceLoading:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInlinePersistenceLoading:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mResetDNSResolverAsynchronously:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mResetDNSResolverAsynchronously:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableZstd:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableZstd:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableDzCompression:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableDzCompression:Z

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mBidirectionalStreamingEnabled:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mBidirectionalStreamingEnabled:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mInitialNetworkType:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialNetworkType:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mTcpNotsentLowat:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mTcpNotsentLowat:I

    iget v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSessionManagerConnectTimeoutExtra:I

    iput v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSessionManagerConnectTimeoutExtra:I

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCertificateRevocationListJSON:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mCertificateRevocationListJSON:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseAsyncSocketExceptionErrorNo:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mUseAsyncSocketExceptionErrorNo:Z

    iget-object v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient$Builder;->mFilterLazyRootCALoadsBySubject:Z

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mFilterLazyRootCALoadsBySubject:Z

    return-void
.end method

.method private native close(Lcom/facebook/proxygen/EventBase;)V
.end method

.method private native connect(Lcom/facebook/proxygen/EventBase;[Ljava/lang/String;)V
.end method

.method private native init(Lcom/facebook/proxygen/EventBase;ZZZLjava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/proxygen/PersistentSSLCacheSettings;JZ[[BZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZILjava/lang/String;IZZZIZZZLcom/facebook/proxygen/NetworkStatusMonitor;Ljava/lang/String;ZIIZZZZZZZZLcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/RootCACallbacks;Lcom/facebook/proxygen/SSLKeyMaterialCallback;Lcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/QuicSettings;JZLjava/lang/String;ZLjava/lang/String;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZZLjava/lang/String;IILjava/lang/String;ZLjava/util/concurrent/Callable;Z)V
.end method

.method private native preconnectIfNeeded(Lcom/facebook/proxygen/EventBase;)V
.end method

.method public static stringEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private workaroundSamsungLocalProxyBug(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "[::1]"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "::1"

    :cond_0
    return-object p1
.end method


# virtual methods
.method public declared-synchronized callNativeInit(ZZ)V
    .locals 104

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    move-object/from16 v103, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mIsSSLSessionCacheEnabled:Z

    move/from16 v102, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mPreConnects:Ljava/lang/String;

    move-object/from16 v101, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mMaxIdleHTTP2Sessions:I

    move/from16 v100, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mIsHTTPSEnforced:Z

    move/from16 v99, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    move/from16 v98, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyHost:Ljava/lang/String;

    move-object/from16 v97, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyPort:I

    move/from16 v96, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyUsername:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyPassword:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyHost:Ljava/lang/String;

    move-object/from16 v93, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPort:I

    move/from16 v92, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyUsername:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPassword:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mAllowProxyDomains:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mBypassProxyDomains:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyClientAddress:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mProxyFallbackEnabled:Z

    move/from16 v34, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move-object/from16 v35, v0

    iget-wide v4, v1, Lcom/facebook/proxygen/HTTPClient;->mAppBuildTime:J

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mUseMNSCertificateVerifier:Z

    move/from16 v38, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mUserInstalledCertificates:[[B

    move-object/from16 v39, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mTransactionIdleTimeoutDisabled:Z

    move/from16 v40, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move-object/from16 v41, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheEnabled:Z

    move/from16 v42, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mStaleAnswersEnabled:Z

    move/from16 v43, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheTtlSecs:I

    move/from16 v44, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    move-object/from16 v45, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDnsMaxRetries:I

    move/from16 v46, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mCloseConnectionOnDnsChange:Z

    move/from16 v47, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDoNotForceShutdownClosePendingSessions:Z

    move/from16 v48, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mLeaveClosePendingQuicSessionsAlone:Z

    move/from16 v49, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mCloseStaleSessionsDelayMs:I

    move/from16 v50, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mPreemptBeforeCloseStaleSessions:Z

    move/from16 v51, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDisableCircularLogSink:Z

    move/from16 v52, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableClientConnectionUuidHeader:Z

    move/from16 v53, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    move-object/from16 v54, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mUserAgent:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mLargerFlowControlWindow:Z

    move/from16 v56, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSessionFlowControlWindow:I

    move/from16 v57, v0

    iget v0, v1, Lcom/facebook/proxygen/HTTPClient;->mStreamFlowControlWindow:I

    move/from16 v58, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mUseLoadBalancing:Z

    move/from16 v59, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableLigerPreconnect:Z

    move/from16 v60, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableSimplePreconnectForReinit:Z

    move/from16 v61, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableHTTP2:Z

    move/from16 v62, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mShouldOverrideTlsHTTP2:Z

    move/from16 v63, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mTlsHTTP2Override:Z

    move/from16 v64, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mShouldOverrideFizzHTTP2Static:Z

    move/from16 v65, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mFizzHTTP2StaticOverride:Z

    move/from16 v66, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    move-object/from16 v67, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSSLKeyMaterialCallback:Lcom/facebook/proxygen/SSLKeyMaterialCallback;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    move-object/from16 v25, v0

    iget-wide v2, v1, Lcom/facebook/proxygen/HTTPClient;->mQuicVersion:J

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mSupportH2PubSub:Z

    move/from16 v24, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mH2PubSubHostnames:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mAttemptEarlyDataInQuicPreconnect:Z

    move/from16 v22, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mCdnOverride:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mInlinePersistenceLoading:Z

    move/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/proxygen/HTTPClient;->mDNSResolverExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v0

    iget-boolean v15, v1, Lcom/facebook/proxygen/HTTPClient;->mResetDNSResolverAsynchronously:Z

    iget-boolean v14, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableZstd:Z

    iget-boolean v13, v1, Lcom/facebook/proxygen/HTTPClient;->mEnableDzCompression:Z

    iget-boolean v12, v1, Lcom/facebook/proxygen/HTTPClient;->mBidirectionalStreamingEnabled:Z

    iget-object v11, v1, Lcom/facebook/proxygen/HTTPClient;->mInitialNetworkType:Ljava/lang/String;

    iget v10, v1, Lcom/facebook/proxygen/HTTPClient;->mTcpNotsentLowat:I

    iget v9, v1, Lcom/facebook/proxygen/HTTPClient;->mSessionManagerConnectTimeoutExtra:I

    iget-object v8, v1, Lcom/facebook/proxygen/HTTPClient;->mCertificateRevocationListJSON:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/facebook/proxygen/HTTPClient;->mUseAsyncSocketExceptionErrorNo:Z

    iget-object v6, v1, Lcom/facebook/proxygen/HTTPClient;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    iget-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mFilterLazyRootCALoadsBySubject:Z

    move/from16 v16, p1

    move/from16 v17, p2

    move-wide/from16 v36, v4

    move-object/from16 v68, v28

    move-object/from16 v69, v27

    move-object/from16 v70, v26

    move-object/from16 v71, v25

    move-wide/from16 v72, v2

    move/from16 v74, v24

    move-object/from16 v75, v23

    move/from16 v76, v22

    move-object/from16 v77, v21

    move/from16 v78, v20

    move-object/from16 v79, v19

    move-object/from16 v80, v18

    move/from16 v81, v15

    move/from16 v82, v14

    move/from16 v83, v13

    move/from16 v84, v12

    move-object/from16 v85, v11

    move/from16 v86, v10

    move/from16 v87, v9

    move-object/from16 v88, v8

    move/from16 v89, v7

    move-object/from16 v90, v6

    move/from16 v91, v0

    move-object v14, v1

    move-object/from16 v15, v103

    move/from16 v18, v102

    move-object/from16 v19, v101

    move/from16 v20, v100

    move/from16 v21, v99

    move/from16 v22, v98

    move-object/from16 v23, v97

    move/from16 v24, v96

    move-object/from16 v25, v95

    move-object/from16 v26, v94

    move-object/from16 v27, v93

    move/from16 v28, v92

    invoke-direct/range {v14 .. v91}, Lcom/facebook/proxygen/HTTPClient;->init(Lcom/facebook/proxygen/EventBase;ZZZLjava/lang/String;IZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/proxygen/PersistentSSLCacheSettings;JZ[[BZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZILjava/lang/String;IZZZIZZZLcom/facebook/proxygen/NetworkStatusMonitor;Ljava/lang/String;ZIIZZZZZZZZLcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/RootCACallbacks;Lcom/facebook/proxygen/SSLKeyMaterialCallback;Lcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/QuicSettings;JZLjava/lang/String;ZLjava/lang/String;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZZZLjava/lang/String;IILjava/lang/String;ZLjava/util/concurrent/Callable;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/HTTPClient;->close(Lcom/facebook/proxygen/EventBase;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    :cond_0
    return-void
.end method

.method public connect([Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0, p1}, Lcom/facebook/proxygen/HTTPClient;->connect(Lcom/facebook/proxygen/EventBase;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public connectToPreconnectHostnames()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/proxygen/HTTPClient;->mPreConnects:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/proxygen/HTTPClient;->connect(Lcom/facebook/proxygen/EventBase;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 3

    const v0, 0x44525f3f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/proxygen/HTTPClient;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x16a8eca4

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x244b7a15

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method

.method public getEventBase()Lcom/facebook/proxygen/EventBase;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    return-object v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSettings:J

    return-wide v0
.end method

.method public getReInitReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/proxygen/HTTPClient;->callNativeInit(ZZ)V

    return-void
.end method

.method public isSandbox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    return v0
.end method

.method public make(Lcom/facebook/proxygen/JniHandler;Lcom/facebook/proxygen/NativeReadBuffer;Lcom/facebook/proxygen/TraceEventContext;)V
    .locals 9

    move-object v1, p0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEnableTransportCallbacks:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/proxygen/JniHandler;->getEnabledCallbackFlag()I

    move-result v7

    :goto_0
    move-object v5, p3

    iget-object v0, p3, Lcom/facebook/proxygen/TraceEventContext;->mSamplePolicy:Lcom/facebook/proxygen/SamplePolicy;

    invoke-interface {v0}, Lcom/facebook/proxygen/SamplePolicy;->isSampled()Z

    move-result v4

    iget-object v6, p0, Lcom/facebook/proxygen/HTTPClient;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    iget-boolean v8, p0, Lcom/facebook/proxygen/HTTPClient;->mBidirectionalStreamingEnabled:Z

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/proxygen/HTTPClient;->make(Lcom/facebook/proxygen/JniHandler;Lcom/facebook/proxygen/NativeReadBuffer;ZLcom/facebook/proxygen/TraceEventContext;Lcom/facebook/proxygen/NetworkStatusMonitor;IZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public synchronized native make(Lcom/facebook/proxygen/JniHandler;Lcom/facebook/proxygen/NativeReadBuffer;ZLcom/facebook/proxygen/TraceEventContext;Lcom/facebook/proxygen/NetworkStatusMonitor;IZ)V
.end method

.method public nonBlockingInit()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/proxygen/HTTPClient;->callNativeInit(ZZ)V

    return-void
.end method

.method public native onNetworkChange(Lcom/facebook/proxygen/EventBase;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public preconnectIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-direct {p0, v0}, Lcom/facebook/proxygen/HTTPClient;->preconnectIfNeeded(Lcom/facebook/proxygen/EventBase;)V

    :cond_0
    return-void
.end method

.method public reInitializeIfNeeded()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mInitialized:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/facebook/proxygen/HTTPClient;->callNativeInit(ZZ)V

    iput-boolean v1, p0, Lcom/facebook/proxygen/HTTPClient;->mClosed:Z

    iput-boolean v1, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    return v0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    return v1
.end method

.method public reinit()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/facebook/proxygen/HTTPClient;->callNativeInit(ZZ)V

    return-void
.end method

.method public setIsSandbox(Z)Lcom/facebook/proxygen/HTTPClient;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    const-string/jumbo v0, "sandbox setting changed: "

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setNativeHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/proxygen/HTTPClient;->mSettings:J

    return-void
.end method

.method public setNetworkStatusMonitor(Lcom/facebook/proxygen/NetworkStatusMonitor;)Lcom/facebook/proxygen/HTTPClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mNetworkStatusMonitor:Lcom/facebook/proxygen/NetworkStatusMonitor;

    return-object p0
.end method

.method public setProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;
    .locals 2

    const-string v0, "[::1]"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "::1"

    :cond_0
    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyHost:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPort:I

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyUsername:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPassword:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_1
    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object p0

    :cond_4
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyHost:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPort:I

    iput-object p3, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyUsername:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyPassword:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    const-string/jumbo v0, "proxy settings changed: proxy host: "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", proxy port: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy username: "

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    return-object p0
.end method

.method public setProxyClientAddress(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyClientAddress:Ljava/lang/String;

    return-object p0
.end method

.method public setProxyDomainsRules(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;
    .locals 2

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mAllowProxyDomains:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mBypassProxyDomains:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_0
    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-object p0

    :cond_2
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mAllowProxyDomains:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/proxygen/HTTPClient;->mBypassProxyDomains:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    const-string/jumbo v1, "secure proxy domains rules changed: allowDomains="

    const-string v0, ", bypassDomains="

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    return-object p0
.end method

.method public setProxyFallbackEnabled(Z)Lcom/facebook/proxygen/HTTPClient;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/HTTPClient;->mProxyFallbackEnabled:Z

    return-object p0
.end method

.method public setSecureProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;
    .locals 2

    const-string v0, "[::1]"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "::1"

    :cond_0
    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyHost:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPort:I

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyUsername:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPassword:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_1
    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    return-object p0

    :cond_4
    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyHost:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPort:I

    iput-object p3, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyUsername:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/proxygen/HTTPClient;->mSecureProxyPassword:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitToRefreshSettings:Z

    const-string/jumbo v0, "secure proxy settings changed: proxy host: "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", proxy port: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy username: "

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/proxygen/HTTPClient;->mReInitReason:Ljava/lang/String;

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInstalledCertificates([[B)Lcom/facebook/proxygen/HTTPClient;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/HTTPClient;->mUserInstalledCertificates:[[B

    return-object p0
.end method
