.class public final Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsExecutorFactoryWithDataloading;
.super Lcom/facebook/papaya/client/executor/IExecutorFactory;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    const-string v0, "papaya-fb-fa-generic-executor-dataloading"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "reuse_data"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "use_pre_registered_store"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "encryption_enabled"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/XSB;->A00()V

    sget-object v9, LX/XSB;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/XSB;->A00()V

    sget-object v10, LX/XSB;->A01:Ljava/lang/String;

    :goto_0
    const-string v1, "data_namespace"

    const-string v0, "default"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_5

    const-string v1, "data_directory_file_path"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    const-string v4, "Failed requirement."

    if-lez v0, :cond_4

    const-string v2, "maximum_size_on_disk"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-ltz v2, :cond_3

    const-string v1, "/"

    const-string v0, ".db"

    invoke-static {v3, v1, v11, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/facebook/papaya/store/Manager;

    monitor-enter v4

    goto :goto_1

    :cond_0
    move-object v9, v10

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/facebook/papaya/store/Manager;->stores:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/papaya/store/PapayaStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    monitor-enter v4

    :try_start_1
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2, v9, v10, v1}, Lcom/facebook/papaya/store/Manager;->nativeRegisterStore(Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/papaya/store/PapayaStore;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_2
    monitor-exit v4

    :cond_5
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;-><init>(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v7}, Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsExecutorFactoryWithDataloading;->initHybrid(Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;)V

    return-void
.end method

.method private final native initHybrid(Lcom/facebook/papaya/fb/client/executor/analytics/genericwithdataloading/GenericAnalyticsDatasetFactory;)V
.end method
