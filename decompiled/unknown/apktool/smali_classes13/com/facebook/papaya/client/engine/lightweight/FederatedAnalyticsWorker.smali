.class public abstract Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static final DEFAULT_FREQUENCY_IN_HOURS:J = 0x0L

.field public static final FEDERATED_ANALYTICS_JOB_FREQUENCY_KEY:Ljava/lang/String; = "background_job_frequency"

.field public static final FEDERATED_ANALYTICS_JOB_SCHEDULED_KEY:Ljava/lang/String; = "background_job_scheduled"

.field public static final LOCK:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/String; = "FederatedAnalyticsWorker"

.field public static final WORK_NAME:Ljava/lang/String; = "federated_analytics_background_work"


# instance fields
.field public final viewerContextManager$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v0, 0x6e

    invoke-static {p1, v0}, LX/Vlo;->A12(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->viewerContextManager$delegate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$getLOCK$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method private final addLogSinks(Lcom/google/common/collect/ImmutableMap;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/7Tb;->A03:LX/7Tb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/papaya/log/LogSink;

    iget v0, v0, LX/7Tb;->value:I

    invoke-static {v2, v0, v1}, Lcom/facebook/papaya/log/Log;->nativeAddLogSink(Ljava/lang/String;ILcom/facebook/papaya/log/LogSink;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final cancelWork()V
    .locals 8

    sget-object v7, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->LOCK:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v1

    const-string v0, "federated_analytics_background_work"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getSharedPreferences()LX/XSr;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "background_job_scheduled"

    iget-object v0, v6, LX/XSr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v5, LX/XSr;->A01:LX/1Aa;

    invoke-static {v5, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-wide/16 v3, 0x0

    const-string v2, "background_job_frequency"

    iget-object v0, v6, LX/XSr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v5, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final getViewerContextManager()LX/4Jz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->viewerContextManager$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    return-object v0
.end method

.method private final removeLogSinks(Lcom/google/common/collect/ImmutableMap;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/papaya/log/Log;->nativeRemoveLogSink(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 14

    const-string v1, "FederatedAnalyticsWorker"

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->onWorkStart()V

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->isFederatedAnalyticsEnabled()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->cancelWork()V

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;

    iget-object v0, v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v0}, LX/7To;->A01()V

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getLogSinks()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    :try_start_0
    invoke-direct {p0, v3}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->addLogSinks(Lcom/google/common/collect/ImmutableMap;)V

    invoke-direct {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getViewerContextManager()LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, Lcom/facebook/papaya/client/engine/lightweight/Engine;->$redex_init_class:Lcom/facebook/papaya/client/engine/lightweight/Engine;

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    const-string v6, "m4a"

    invoke-virtual {p0, v2}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getExecutorFactories(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getTransport()Lcom/facebook/papaya/client/transport/ITransport;

    move-result-object v8

    iget-object v9, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getLocalDataDirectoryPath(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getSharedDataDirectoryPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->getClientTags()Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    new-instance v4, Lcom/facebook/papaya/client/engine/lightweight/Engine;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/papaya/client/engine/lightweight/Engine;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;Lcom/facebook/papaya/client/transport/ITransport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/papaya/client/model_loader/IModelLoader;Lcom/google/common/collect/ImmutableSet;)V

    invoke-virtual {v4}, Lcom/facebook/papaya/client/engine/lightweight/Engine;->run()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v3}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->removeLogSinks(Lcom/google/common/collect/ImmutableMap;)V

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-direct {p0, v3}, Lcom/facebook/papaya/client/engine/lightweight/FederatedAnalyticsWorker;->removeLogSinks(Lcom/google/common/collect/ImmutableMap;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;

    iget-object v0, v0, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFederatedAnalyticsWorker;->qplLogger:LX/7To;

    invoke-virtual {v0, v2}, LX/7To;->A04(Ljava/lang/Throwable;)V

    const-string v0, "Failed to run Federated Analytics background worker"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0
.end method

.method public abstract getClientTags()Lcom/google/common/collect/ImmutableSet;
.end method

.method public abstract getExecutorFactories(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
.end method

.method public abstract getLocalDataDirectoryPath(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
.end method

.method public abstract getLogSinks()Lcom/google/common/collect/ImmutableMap;
.end method

.method public abstract getModelLoader()Lcom/facebook/papaya/client/model_loader/IModelLoader;
.end method

.method public abstract getPopulationName()Ljava/lang/String;
.end method

.method public abstract getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract getSharedDataDirectoryPath()Ljava/lang/String;
.end method

.method public abstract getSharedPreferences()LX/XSr;
.end method

.method public abstract getTransport()Lcom/facebook/papaya/client/transport/ITransport;
.end method

.method public abstract isFederatedAnalyticsEnabled()Z
.end method

.method public abstract onWorkComplete(ZLjava/lang/Throwable;)V
.end method

.method public abstract onWorkStart()V
.end method
