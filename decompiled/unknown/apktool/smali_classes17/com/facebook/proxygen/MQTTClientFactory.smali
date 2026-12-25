.class public Lcom/facebook/proxygen/MQTTClientFactory;
.super Lcom/facebook/proxygen/NativeHandleImpl;
.source ""


# instance fields
.field public final mAppExecutor:Ljava/util/concurrent/Executor;

.field public mDnsResolverExecutor:Ljava/util/concurrent/Executor;

.field public mEnableLargePayload:Z

.field public final mEventbase:Lcom/facebook/proxygen/EventBase;

.field public mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

.field public mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

.field public mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

.field public mSPDYTransportSettings:Lcom/facebook/proxygen/SPDYTransportSettings;

.field public final mSettings:Lcom/facebook/proxygen/MQTTClientSettings;

.field public mTopicExtensionSupported:Z


# direct methods
.method public constructor <init>(Lcom/facebook/proxygen/EventBase;Ljava/util/concurrent/Executor;Lcom/facebook/proxygen/MQTTClientSettings;Lcom/facebook/proxygen/RootCACallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mSettings:Lcom/facebook/proxygen/MQTTClientSettings;

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mEventbase:Lcom/facebook/proxygen/EventBase;

    iput-object p2, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mAppExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    return-void
.end method

.method private native init(Lcom/facebook/proxygen/EventBase;Ljava/util/concurrent/Executor;IIZZZZLcom/facebook/proxygen/PersistentSSLCacheSettings;Lcom/facebook/proxygen/PersistentSSLCacheSettings;Lcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/SPDYTransportSettings;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/facebook/proxygen/RootCACallbacks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
.end method


# virtual methods
.method public native close()V
.end method

.method public enableLargePayload(Z)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mEnableLargePayload:Z

    return-object p0
.end method

.method public finalize()V
    .locals 3

    const v0, 0x55412cd6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/proxygen/MQTTClientFactory;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x97ce655

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x37183962

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    throw v1
.end method

.method public init()V
    .locals 38

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mEventbase:Lcom/facebook/proxygen/EventBase;

    move-object/from16 v37, v0

    iget-object v0, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mAppExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 v36, v0

    iget-object v1, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mSettings:Lcom/facebook/proxygen/MQTTClientSettings;

    iget v0, v1, Lcom/facebook/proxygen/MQTTClientSettings;->connectTimeout:I

    move/from16 v35, v0

    iget v0, v1, Lcom/facebook/proxygen/MQTTClientSettings;->pingRespTimeout:I

    move/from16 v34, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/MQTTClientSettings;->verifyCertificates:Z

    move/from16 v33, v0

    iget-boolean v0, v1, Lcom/facebook/proxygen/MQTTClientSettings;->zlibCompression:Z

    move/from16 v32, v0

    iget-boolean v0, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mEnableLargePayload:Z

    move/from16 v31, v0

    iget-boolean v14, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mTopicExtensionSupported:Z

    iget-object v13, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-object v12, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-object v11, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iget-object v10, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mSPDYTransportSettings:Lcom/facebook/proxygen/SPDYTransportSettings;

    iget-object v9, v1, Lcom/facebook/proxygen/MQTTClientSettings;->proxyAddress:Ljava/lang/String;

    iget v7, v1, Lcom/facebook/proxygen/MQTTClientSettings;->proxyPort:I

    iget-object v6, v1, Lcom/facebook/proxygen/MQTTClientSettings;->secureProxyAddress:Ljava/lang/String;

    iget v5, v1, Lcom/facebook/proxygen/MQTTClientSettings;->secureProxyPort:I

    iget-object v4, v1, Lcom/facebook/proxygen/MQTTClientSettings;->bypassProxyDomains:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/proxygen/MQTTClientSettings;->proxyUserAgent:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/facebook/proxygen/MQTTClientSettings;->proxyFallbackEnabled:Z

    iget-object v2, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    iget-object v1, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, v8, Lcom/facebook/proxygen/MQTTClientFactory;->mDnsResolverExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move/from16 v11, v35

    move/from16 v12, v34

    move/from16 v13, v33

    move/from16 v14, v32

    move/from16 v15, v31

    invoke-direct/range {v8 .. v30}, Lcom/facebook/proxygen/MQTTClientFactory;->init(Lcom/facebook/proxygen/EventBase;Ljava/util/concurrent/Executor;IIZZZZLcom/facebook/proxygen/PersistentSSLCacheSettings;Lcom/facebook/proxygen/PersistentSSLCacheSettings;Lcom/facebook/proxygen/FizzSettings;Lcom/facebook/proxygen/SPDYTransportSettings;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/facebook/proxygen/RootCACallbacks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public native networkReset()V
.end method

.method public setDnsResolverExecutor(Ljava/util/concurrent/Executor;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mDnsResolverExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setFizzSettings(Lcom/facebook/proxygen/FizzSettings;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    return-object p0
.end method

.method public setPersistentCachesExecutor(Ljava/util/concurrent/Executor;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public setPersistentDNSCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setPersistentSSLCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setSPDYTransportSettings(Lcom/facebook/proxygen/SPDYTransportSettings;)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mSPDYTransportSettings:Lcom/facebook/proxygen/SPDYTransportSettings;

    return-object p0
.end method

.method public setTopicExtensionSupported(Z)Lcom/facebook/proxygen/MQTTClientFactory;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/MQTTClientFactory;->mTopicExtensionSupported:Z

    return-object p0
.end method
