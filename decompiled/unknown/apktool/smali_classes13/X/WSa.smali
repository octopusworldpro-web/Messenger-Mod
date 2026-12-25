.class public final LX/WSa;
.super LX/3am;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/WSa;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x419

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v12, LX/X5L;

    monitor-enter v12

    :try_start_0
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v5, 0x9

    invoke-static {v5}, Lcom/facebook/papaya/mldw/Manager;->getHost(I)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303cd002902d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8203cd002a0c7fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-lez v4, :cond_0

    const/4 v8, 0x0

    new-instance v11, LX/7TZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v9

    const-string v1, "mldw_falco_log_sink"

    sget-object v0, LX/7Tb;->A03:LX/7Tb;

    iget v0, v0, LX/7Tb;->value:I

    invoke-static {v1, v0, v11}, Lcom/facebook/papaya/mldw/Manager;->nativeAddLogSink(Ljava/lang/String;ILcom/facebook/papaya/log/LogSink;)V

    sget-object v0, LX/X8A;->A00:LX/1lI;

    invoke-virtual {v2, v10, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/papaya/mldw/network_transport/Transport;->$redex_init_class:Lcom/facebook/papaya/mldw/network_transport/Transport;

    iget-object v1, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/papaya/mldw/network_transport/Transport;

    invoke-direct {v0, v3, v1, v8}, Lcom/facebook/papaya/mldw/network_transport/Transport;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2, v0, v8}, Lcom/facebook/papaya/mldw/Manager;->registerHost(ILjava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/papaya/mldw/ITransport;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Lcom/facebook/papaya/mldw/Host;->registerFeatures(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "MLDWDIModule"

    const/16 v0, 0x366

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " for Messenger_Wellbeing"

    invoke-static {v4, v3, v6, v0, v1}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/facebook/papaya/mldw/Manager;->getHost(I)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
