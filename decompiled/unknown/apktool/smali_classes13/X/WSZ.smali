.class public final LX/WSZ;
.super LX/3am;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/WSZ;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    const-class v15, LX/X5K;

    monitor-enter v15

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    invoke-static {v7}, Lcom/facebook/papaya/mldw/Manager;->getHost(I)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x830589001903cfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v9, v5, v6}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v10

    const-wide v1, 0x820589001a0f35L

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "MLDWDIModule"

    const-string v1, "Got invalid feature group id %s and version %d for FAM"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v11, 0x0

    new-instance v14, LX/7TZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v12

    const-string v3, "mldw_falco_log_sink"

    sget-object v0, LX/7Tb;->A03:LX/7Tb;

    iget v0, v0, LX/7Tb;->value:I

    invoke-static {v3, v0, v14}, Lcom/facebook/papaya/mldw/Manager;->nativeAddLogSink(Ljava/lang/String;ILcom/facebook/papaya/log/LogSink;)V

    sget-object v0, LX/X89;->A00:LX/1lI;

    invoke-virtual {v4, v13, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v0, "/fam_mldw_store.db"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/papaya/mldw/network_transport/Transport;->$redex_init_class:Lcom/facebook/papaya/mldw/network_transport/Transport;

    iget-object v3, v12, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/mldw/network_transport/Transport;

    invoke-direct {v0, v8, v3, v11}, Lcom/facebook/papaya/mldw/network_transport/Transport;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v0, v11}, Lcom/facebook/papaya/mldw/Manager;->registerHost(ILjava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/papaya/mldw/ITransport;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/papaya/mldw/Host;

    move-result-object v4

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, Lcom/facebook/papaya/mldw/Host;->registerFeatures(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    :goto_1
    invoke-static {v7}, Lcom/facebook/papaya/mldw/Manager;->getHost(I)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
