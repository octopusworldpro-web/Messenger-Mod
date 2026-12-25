.class public final Lcom/crossapp/reliablemedia/ReliableMediaMonitor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/crossapp/reliablemedia/ReliableMediaMonitor;


# instance fields
.field public final accessToken:Ljava/lang/String;

.field public final asyncExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public final enableStaticPreconnect:Z

.field public final hardcodedTargetingMap:Ljava/lang/String;

.field public final initNetworkChangeListenerIfNotAlready:Lkotlin/jvm/functions/Function0;

.field public initialized:Z

.field public final judgeHostHealthAtBodyEnd:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final onStaticPreconnectHostsResolved:Lkotlin/jvm/functions/Function1;

.field public final respectLateTimeoutErrorWeight:Z

.field public final rmdHostname:Ljava/lang/String;

.field public final ruleContext:Ljava/lang/String;

.field public final targetingOverride:Ljava/lang/String;

.field public final tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

.field public final tigonXplatService:Lcom/facebook/tigon/TigonXplatService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "reliablemediamonitor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6, p7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iput-object p2, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->tigonXplatService:Lcom/facebook/tigon/TigonXplatService;

    iput-object p3, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->asyncExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iput-object p4, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->rmdHostname:Ljava/lang/String;

    iput-object p5, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->ruleContext:Ljava/lang/String;

    iput-object p6, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->accessToken:Ljava/lang/String;

    iput-object p7, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->targetingOverride:Ljava/lang/String;

    iput-object p8, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->hardcodedTargetingMap:Ljava/lang/String;

    iput-object p9, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initNetworkChangeListenerIfNotAlready:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->enableStaticPreconnect:Z

    iput-object p11, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onStaticPreconnectHostsResolved:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->respectLateTimeoutErrorWeight:Z

    iput-boolean p13, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->judgeHostHealthAtBodyEnd:Z

    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 269436314
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_0

    const/4 p12, 0x0

    :cond_0
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_1

    const/4 p13, 0x0

    :cond_1
    invoke-direct/range {p0 .. p13}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final getServerUrl()Ljava/lang/String;
    .locals 3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->rmdHostname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "rmd"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "access_token"

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->accessToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "rule_context"

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->ruleContext:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native onBackground()V
.end method

.method private final native onForeground()V
.end method

.method private final native onInit(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;ILjava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end method

.method private final native onLogin()V
.end method

.method private final native onLogout()V
.end method

.method private final native startService()V
.end method


# virtual methods
.method public final declared-synchronized background()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onBackground()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized foreground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initializeServiceIfNotAlready()V

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initNetworkChangeListenerIfNotAlready:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onForeground()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized initializeServiceIfNotAlready()V
    .locals 12

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initialized:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->getServerUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iget-object v3, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->tigonXplatService:Lcom/facebook/tigon/TigonXplatService;

    iget-object v6, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->asyncExecutorFactory:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iget-object v7, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->targetingOverride:Ljava/lang/String;

    iget-object v8, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->hardcodedTargetingMap:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->enableStaticPreconnect:Z

    iget-boolean v10, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->respectLateTimeoutErrorWeight:Z

    iget-boolean v11, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->judgeHostHealthAtBodyEnd:Z

    const/16 v4, 0xb4

    invoke-direct/range {v1 .. v11}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onInit(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/TigonXplatService;ILjava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized initializeTigonRMDService()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initializeServiceIfNotAlready()V

    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->startService()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized login()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initializeServiceIfNotAlready()V

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initNetworkChangeListenerIfNotAlready:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onLogin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized logout()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onLogout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native onCellConnection()V
.end method

.method public final native onNoConnection()V
.end method

.method public final native onOtherConnection()V
.end method

.method public final declared-synchronized onRmdStaticPreconnectFinished([Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->initialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->enableStaticPreconnect:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->onStaticPreconnectHostsResolved:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native onWifiConnection()V
.end method
