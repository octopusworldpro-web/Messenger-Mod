.class public final LX/e0y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

.field public A01:LX/edk;

.field public A02:LX/edi;

.field public A03:LX/edj;

.field public A04:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;


# direct methods
.method public static final declared-synchronized A00(LX/e0y;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/e0y;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e0y;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h4T;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e0y;->A07:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v1, LX/h4T;->A00:LX/hz5;

    iget-object v1, v2, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-object v0, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06()Z

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->initJNI(ZLjava/util/Map;)V

    invoke-virtual {v2}, LX/hz5;->A0H()V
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

.method public static final declared-synchronized A01(LX/e0y;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e0y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWU;

    iget-object v0, p0, LX/e0y;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dAb;->A04:LX/dAb;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/e0y;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4T;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/h4T;->A00:LX/hz5;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v0, v2, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hz5;->A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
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


# virtual methods
.method public final declared-synchronized A02()V
    .locals 13

    move-object v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v0, p0, LX/e0y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gWU;

    iget-object v0, p0, LX/e0y;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dAb;->A02:LX/dAb;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/e0y;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_0

    iget-object v5, p0, LX/e0y;->A00:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    if-eqz v5, :cond_0

    iget-object v9, p0, LX/e0y;->A08:Ljava/util/Map;

    sget-object v8, LX/dAb;->A04:LX/dAb;

    invoke-interface {v9, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v6, LX/gWU;->A05:LX/gWU;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dAb;

    sget-object v3, LX/gWU;->A06:LX/gWU;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dAb;

    sget-object v1, LX/gWU;->A04:LX/gWU;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dAb;

    if-ne v4, v8, :cond_2

    if-ne v2, v8, :cond_2

    if-eq v0, v8, :cond_0

    :cond_2
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/e0y;->A03:LX/edj;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;)V

    iget-object v3, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00:Lcom/facebook/models/ModelLoader;

    if-nez v3, :cond_3

    const-string v0, "modelLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v2, "ocr2go_credit_card_models"

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/el5;

    invoke-direct {v1, v0, v4, v5, v6}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A03:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_9

    const-string v0, "executor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/e0y;->A01:LX/edk;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    sget-object v2, LX/7JY;->A04:LX/7JY;

    invoke-static {v0, v5}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;)V

    iget-object v1, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A02:LX/8CV;

    if-nez v1, :cond_5

    const-string v0, "appModuleManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "creditcardscanner"

    invoke-static {v1, v2, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A03:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_6

    const-string v0, "executor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/JTj;

    invoke-direct {v0, v4, v5, v1}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/e0y;->A02:LX/edi;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;)V

    iget-object v3, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A00:Lcom/facebook/models/ModelLoader;

    if-nez v3, :cond_8

    const-string v0, "modelLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v2, "id_detector_pt"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/cLf;

    invoke-direct {v1, v4, v5, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A03:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_9

    const-string v0, "executor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A03()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e0y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWU;

    iget-object v0, p0, LX/e0y;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dAb;

    sget-object v0, LX/dAb;->A02:LX/dAb;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
