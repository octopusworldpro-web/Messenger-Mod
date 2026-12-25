.class public final Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetTransportFactory"


# instance fields
.field public final engine:LX/ilO;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final streams:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/ilO;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->engine:LX/ilO;

    .line 536870916
    .line 536870917
    iput-object p2, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->executor:Ljava/util/concurrent/Executor;

    .line 536870918
    .line 536870919
    const-string v0, "distribgw-cronet-jni"

    .line 536870920
    .line 536870921
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->streams:Ljava/util/Set;

    .line 536870929
    .line 536870930
    return-void
.end method

.method public synthetic constructor <init>(LX/ilO;Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;-><init>(LX/ilO;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/http/HttpEngine;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    new-instance v0, LX/hts;

    .line 805306375
    .line 805306376
    invoke-direct {v0, p1}, LX/hts;-><init>(Landroid/net/http/HttpEngine;)V

    .line 805306377
    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p2}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;-><init>(LX/ilO;Ljava/util/concurrent/Executor;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/ExperimentalCronetEngine;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v1, LX/htr;

    .line 268435463
    .line 268435464
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p1, v1, LX/htr;->A00:Lorg/chromium/net/ExperimentalCronetEngine;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    invoke-direct {p0, v1, p2}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;-><init>(LX/ilO;Ljava/util/concurrent/Executor;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/List;)Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;
    .locals 6

    const-string v3, "CronetTransportFactory"

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/hts;->A00(Landroid/content/Context;Ljava/util/List;)LX/hts;

    move-result-object v1

    new-instance v0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    invoke-direct {v0, v1, p1}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;-><init>(LX/ilO;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_1
    const-string v4, "Failed to create Cronet cache directory"

    const-string v2, "DGWCronetEngineAdapter"
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "cronet_engine_cache"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v2, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const-string v1, "\n          {\n            \"QUIC\": {\n              \"idle_connection_timeout_seconds\": 120,\n              \"migrate_sessions_on_network_change_v2\": true,\n              \"allow_port_migration\": true,\n              \"initial_delay_for_broken_alternative_service_seconds\": 5\n            },\n            \"AsyncDNS\": { \"enable\": true },\n            \"StaleDNS\": {\n              \"enable\": true,\n              \"use_stale_on_name_not_resolved\": true,\n              \"persist_to_disk\": "

    const-string v0, "\n            }\n          }\n          "

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/net/CronetEngine$Builder;->createBuilderDelegate(Landroid/content/Context;)Lorg/chromium/net/ICronetEngineBuilder;

    const-string/jumbo v0, "setUserAgent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    const/16 v0, 0x20b

    goto :goto_1

    :catch_2
    move-exception v1

    const/16 v0, 0x20a

    :goto_1
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static final synthetic access$getStreams$p(Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->streams:Ljava/util/Set;

    return-object p0
.end method

.method private final closeAllConnections()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iC3;

    invoke-direct {v0, p0}, LX/iC3;-><init>(Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/List;)Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->A00(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/List;)Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;

    move-result-object p0

    return-object p0
.end method

.method private final native createNativeFactory(Ljava/lang/String;)Lcom/facebook/distribgw/client/RustTransportFactoryHolder;
.end method

.method private final newStream(Ljava/lang/String;[Ljava/lang/String;Lcom/facebook/distribgw/client/cronet/CronetTransportCallbacks;Ljava/lang/String;)Lcom/facebook/distribgw/client/cronet/CronetStream;
    .locals 9

    move-object v5, p0

    iget-object v3, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->engine:LX/ilO;

    iget-object v2, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->executor:Ljava/util/concurrent/Executor;

    const/16 v1, 0xe

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/distribgw/client/cronet/CronetStream;

    invoke-direct {v4, v3, v2, p3, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;-><init>(LX/ilO;Ljava/util/concurrent/Executor;LX/ipx;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->executor:Ljava/util/concurrent/Executor;

    new-instance v3, LX/iIQ;

    move-object v6, p1

    move-object v8, p2

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/iIQ;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
.end method


# virtual methods
.method public final nativeFactory()Lcom/facebook/distribgw/client/RustTransportFactoryHolder;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->engine:LX/ilO;

    invoke-interface {v0}, LX/ilO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/client/cronet/CronetTransportFactory;->createNativeFactory(Ljava/lang/String;)Lcom/facebook/distribgw/client/RustTransportFactoryHolder;

    move-result-object v0

    return-object v0
.end method
