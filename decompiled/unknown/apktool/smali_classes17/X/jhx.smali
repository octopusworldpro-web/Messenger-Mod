.class public final LX/jhx;
.super LX/0xg;
.source ""


# static fields
.field public static A0D:Lcom/facebook/proxygen/EventBase;

.field public static A0E:Ljava/lang/Thread;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/proxygen/MQTTClientFactory;

.field public A02:LX/13X;

.field public A03:Ljava/util/concurrent/ExecutorService;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/proxygen/EventBase;

.field public A0B:Lcom/facebook/proxygen/MQTTClientSettings$Builder;

.field public A0C:Lcom/facebook/proxygen/ProxygenRadioMeter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/jhx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A00(LX/0xZ;)LX/0yB;
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/jhx;->A07:Z

    const/16 v17, 0x0

    const-string v3, "WhistleCoreBuilder"

    if-nez v0, :cond_0

    const-string v0, "D"

    :goto_0
    iput-object v0, v5, LX/0xg;->A05:Ljava/lang/String;

    return-object v17

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v4, v5, LX/jhx;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-boolean v0, v5, LX/jhx;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "fb"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "liger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "whistle"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v5, LX/jhx;->A04:Z

    goto :goto_1

    :catchall_0
    move-exception v4

    const-string v1, "Whistle: JNI load failed"

    invoke-static {v3, v1, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/0xg;->A02:LX/0e2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "throwable"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "whistle_failure"

    invoke-virtual {v3, v0, v2}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "LF"

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    move-object/from16 v1, p1

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/jhx;->A08:Z

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/jhx;->A02:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    iget-object v0, v0, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    iput-object v0, v5, LX/jhx;->A0A:Lcom/facebook/proxygen/EventBase;

    :cond_2
    iget-object v0, v5, LX/jhx;->A0A:Lcom/facebook/proxygen/EventBase;

    if-nez v0, :cond_4

    const-class v8, LX/jhx;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, LX/jhx;->A0D:Lcom/facebook/proxygen/EventBase;

    if-nez v0, :cond_3

    new-instance v7, Lcom/facebook/proxygen/HTTPThread;

    invoke-direct {v7}, Lcom/facebook/proxygen/HTTPThread;-><init>()V

    const-string v6, "Whistle-EVB-"

    sget-object v0, LX/jhx;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/Thread;

    invoke-direct {v6, v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget v0, v1, LX/0xZ;->A08:I

    invoke-virtual {v6, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, Lcom/facebook/proxygen/HTTPThread;->waitForInitialization()V

    invoke-virtual {v7}, Lcom/facebook/proxygen/HTTPThread;->getEventBase()Lcom/facebook/proxygen/EventBase;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/proxygen/EventBase;

    sput-object v0, LX/jhx;->A0D:Lcom/facebook/proxygen/EventBase;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    sput-object v0, LX/jhx;->A0E:Ljava/lang/Thread;

    :goto_2
    sget-object v0, LX/jhx;->A0D:Lcom/facebook/proxygen/EventBase;

    goto :goto_3

    :cond_3
    sget-object v0, LX/jhx;->A0E:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/jhx;->A0E:Ljava/lang/Thread;

    iget v0, v1, LX/0xZ;->A08:I

    invoke-virtual {v6, v0}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    monitor-exit v8

    iput-object v0, v5, LX/jhx;->A0A:Lcom/facebook/proxygen/EventBase;

    :cond_4
    new-instance v9, Lcom/facebook/proxygen/MQTTClientSettings$Builder;

    invoke-direct {v9}, Lcom/facebook/proxygen/MQTTClientSettings$Builder;-><init>()V

    iput-object v9, v5, LX/jhx;->A0B:Lcom/facebook/proxygen/MQTTClientSettings$Builder;

    iget-boolean v0, v5, LX/jhx;->A09:Z

    if-eqz v0, :cond_a

    const-string v10, "ConnectionSettingsHelper"

    const-string v8, ""

    const/4 v7, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x9f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/16 v0, 0x9f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to parse http.proxyPort"

    invoke-static {v10, v0, v11}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v8

    const/4 v14, 0x0

    :goto_4
    const/16 v0, 0x9f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const/16 v0, 0x9f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    move-exception v0

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-string v0, "Failed to parse https.proxyPort"

    invoke-static {v10, v0, v12}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v8

    const/4 v13, 0x0

    :goto_5
    if-eqz v11, :cond_5

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const-string v0, "proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-string v0, "proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Failed to parse proxyPort"

    invoke-static {v10, v0, v11}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v8

    goto :goto_7

    :goto_6
    move v7, v14

    :goto_7
    if-eqz v12, :cond_6

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v13, v7

    move-object v12, v11

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v9, v11, v7}, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->setProxySettings(Ljava/lang/String;I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v9, v12, v13}, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->setSecureProxySettings(Ljava/lang/String;I)Lcom/facebook/proxygen/MQTTClientSettings$Builder;

    :cond_9
    if-eqz v6, :cond_a

    iput-object v6, v9, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->bypassProxyDomains:Ljava/lang/String;

    :cond_a
    iget-object v6, v5, LX/jhx;->A0B:Lcom/facebook/proxygen/MQTTClientSettings$Builder;

    iput-boolean v2, v6, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->zlibCompression:Z

    iput-boolean v2, v6, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->verifyCertificates:Z

    iget v0, v1, LX/0xZ;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v6, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->connectTimeout:I

    const/4 v8, 0x0

    iput v8, v6, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->pingRespTimeout:I

    invoke-virtual {v6}, Lcom/facebook/proxygen/MQTTClientSettings$Builder;->build()Lcom/facebook/proxygen/MQTTClientSettings;

    move-result-object v11

    iget-object v7, v1, LX/0xZ;->A0H:Ljava/lang/String;

    iget-boolean v6, v1, LX/0xZ;->A0N:Z

    iget v0, v1, LX/0xZ;->A02:I

    new-instance v9, Lcom/facebook/proxygen/SPDYTransportSettings;

    invoke-direct {v9}, Lcom/facebook/proxygen/SPDYTransportSettings;-><init>()V

    iput-object v7, v9, Lcom/facebook/proxygen/SPDYTransportSettings;->mergeHostCname:Ljava/lang/String;

    iput-boolean v8, v9, Lcom/facebook/proxygen/SPDYTransportSettings;->enableConnectionMerge:Z

    iput-boolean v6, v9, Lcom/facebook/proxygen/SPDYTransportSettings;->enableCustomTransactionTimeout:Z

    iput v0, v9, Lcom/facebook/proxygen/SPDYTransportSettings;->customTransactionTimeoutInSeconds:I

    new-instance v10, LX/3vQ;

    invoke-direct {v10, v5}, LX/3vQ;-><init>(LX/jhx;)V

    iget-object v6, v5, LX/jhx;->A0A:Lcom/facebook/proxygen/EventBase;

    iget-object v0, v5, LX/jhx;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/facebook/proxygen/MQTTClientFactory;

    invoke-direct {v7, v6, v0, v11, v10}, Lcom/facebook/proxygen/MQTTClientFactory;-><init>(Lcom/facebook/proxygen/EventBase;Ljava/util/concurrent/Executor;Lcom/facebook/proxygen/MQTTClientSettings;Lcom/facebook/proxygen/RootCACallbacks;)V

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v6, "WhistleTls.store"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0xa

    const/16 v10, 0x96

    new-instance v0, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v0, v11, v6, v10, v8}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    iput-object v0, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    const-string v6, "WhistleDns.store"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x14

    new-instance v0, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v0, v11, v6, v10, v8}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    iput-object v0, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-boolean v0, v1, LX/0xZ;->A0O:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v4, "WhistleFizz.store"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1e

    new-instance v4, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v4, v6, v0, v10, v8}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    new-instance v0, Lcom/facebook/proxygen/FizzSettings$Builder;

    invoke-direct {v0}, Lcom/facebook/proxygen/FizzSettings$Builder;-><init>()V

    iput-boolean v2, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enabled:Z

    iput-boolean v2, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->persistentCacheEnabled:Z

    iput-object v4, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iput-boolean v2, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->sendEarlyData:Z

    :goto_8
    invoke-virtual {v0}, Lcom/facebook/proxygen/FizzSettings$Builder;->build()Lcom/facebook/proxygen/FizzSettings;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iput-object v9, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mSPDYTransportSettings:Lcom/facebook/proxygen/SPDYTransportSettings;

    iget-boolean v0, v1, LX/0xZ;->A0S:Z

    iput-boolean v0, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mTopicExtensionSupported:Z

    iput-boolean v8, v7, Lcom/facebook/proxygen/MQTTClientFactory;->mEnableLargePayload:Z

    iput-object v7, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    iget-object v7, v5, LX/jhx;->A02:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/facebook/proxygen/MQTTClientFactory;->mPersistentCachesExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/facebook/proxygen/MQTTClientFactory;->mDnsResolverExecutor:Ljava/util/concurrent/Executor;

    :cond_b
    iget-object v0, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    invoke-virtual {v0}, Lcom/facebook/proxygen/MQTTClientFactory;->init()V

    iget-object v6, v5, LX/0xg;->A03:LX/0qK;

    new-instance v4, LX/knt;

    invoke-direct {v4, v5}, LX/knt;-><init>(LX/jhx;)V

    monitor-enter v6

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/facebook/proxygen/FizzSettings$Builder;

    invoke-direct {v0}, Lcom/facebook/proxygen/FizzSettings$Builder;-><init>()V

    iput-boolean v8, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enabled:Z

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    :try_start_b
    iget-object v0, v6, LX/0qK;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_a
    :try_start_d
    throw v0

    :goto_b
    monitor-exit v6

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/proxygen/ProxygenRadioMeter;

    iput-object v0, v5, LX/jhx;->A0C:Lcom/facebook/proxygen/ProxygenRadioMeter;

    :cond_d
    const-string v0, "W"

    iput-object v0, v5, LX/0xg;->A05:Ljava/lang/String;

    iget v12, v1, LX/0xZ;->A06:I

    iget-object v0, v1, LX/0xZ;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget-object v11, v5, LX/jhx;->A01:Lcom/facebook/proxygen/MQTTClientFactory;

    iget-object v15, v5, LX/0xg;->A01:LX/0C9;

    iget-boolean v10, v5, LX/jhx;->A05:Z

    iget-boolean v13, v5, LX/jhx;->A06:Z

    iget-object v9, v5, LX/jhx;->A0C:Lcom/facebook/proxygen/ProxygenRadioMeter;

    iget-object v4, v5, LX/0xg;->A02:LX/0e2;

    iget-object v0, v5, LX/0xg;->A03:LX/0qK;

    new-instance v8, LX/lZu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/lZu;->A01:LX/0e2;

    iput-object v1, v8, LX/lZu;->A03:LX/0xZ;

    iput-object v0, v8, LX/lZu;->A02:LX/0qK;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iget-object v7, v5, LX/jhx;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/laK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/lZw;

    invoke-direct {v4, v6}, LX/lZw;-><init>(LX/laK;)V

    iput-object v4, v6, LX/laK;->A03:Lcom/facebook/proxygen/MQTTClientCallback;

    iput-object v15, v6, LX/laK;->A04:LX/0C9;

    iput-object v8, v6, LX/laK;->A01:LX/lZu;

    if-eqz v13, :cond_e

    goto :goto_c

    :cond_e
    new-instance v13, LX/0Yt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :goto_c
    iget-object v14, v8, LX/lZu;->A01:LX/0e2;

    new-instance v13, LX/0cZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/0cZ;->A00:J

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v13, LX/0cZ;->A01:Landroid/util/LruCache;

    iput-object v14, v13, LX/0cZ;->A03:LX/0e2;

    iput-object v15, v13, LX/0cZ;->A02:LX/0C9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput-object v13, v6, LX/laK;->A05:LX/0eI;

    new-instance v1, Lcom/facebook/proxygen/ConnectionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eq v12, v2, :cond_10

    const/4 v0, 0x2

    if-eq v12, v0, :cond_f

    goto :goto_e

    :cond_f
    sget-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->ZLIB_OPTIONAL:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    goto :goto_f

    :cond_10
    sget-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->ZLIB:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    goto :goto_f

    :goto_e
    sget-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->RAW:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    :goto_f
    iput-object v0, v1, Lcom/facebook/proxygen/ConnectionParams;->publishFormat:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    move/from16 v0, v16

    iput v0, v1, Lcom/facebook/proxygen/ConnectionParams;->keepaliveSecs:I

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/proxygen/ConnectionParams;->clientId:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/proxygen/ConnectionParams;->enableTopicEncoding:Z

    new-instance v2, Lcom/facebook/proxygen/MQTTClient;

    invoke-direct {v2, v11, v4, v1}, Lcom/facebook/proxygen/MQTTClient;-><init>(Lcom/facebook/proxygen/MQTTClientFactory;Lcom/facebook/proxygen/MQTTClientCallback;Lcom/facebook/proxygen/ConnectionParams;)V

    if-eqz v9, :cond_11

    iput-object v9, v2, Lcom/facebook/proxygen/MQTTClient;->mRadioMeter:Lcom/facebook/proxygen/ProxygenRadioMeter;

    :cond_11
    if-eqz v10, :cond_12

    iput-object v8, v2, Lcom/facebook/proxygen/MQTTClient;->mLogger:Lcom/facebook/proxygen/AnalyticsLogger;

    new-instance v0, LX/lZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/laK;->A02:LX/lZv;

    iput-object v0, v2, Lcom/facebook/proxygen/MQTTClient;->mByteEventLogger:Lcom/facebook/proxygen/ByteEventLogger;

    :cond_12
    invoke-virtual {v2}, Lcom/facebook/proxygen/MQTTClient;->init()V

    new-instance v1, LX/lOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/lOk;->A02:Z

    iput-object v2, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iput-object v7, v1, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/laK;->A00:LX/lOk;

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v4

    const-string v1, "Whistle: Failed to create whistle factory"

    invoke-static {v3, v1, v4}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/0xg;->A02:LX/0e2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "throwable"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "whistle_failure"

    invoke-virtual {v3, v0, v2}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "FC"

    goto/16 :goto_0

    :goto_10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
