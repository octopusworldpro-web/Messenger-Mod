.class public final Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchEngineBackgroundJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 14

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x30086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XSq;

    const-wide v0, 0x8203cd003e0c83L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-class v11, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchFederatedAnalyticsWorker;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/papaya/client/engine/batch/FederatedAnalyticsWorker;->LOCK:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    const-string v8, "background_job_scheduled"

    iget-object v9, v7, LX/XSq;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/XSq;->A01:LX/1Aa;

    invoke-static {v6, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "background_job_frequency"

    const-wide/16 v0, 0x0

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-static {v6, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    goto :goto_0

    :cond_0
    new-instance v5, LX/6ZF;

    invoke-direct {v5}, LX/6ZF;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/6ZG;

    invoke-direct {v1, v11, v0, v2, v3}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v5}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v5

    check-cast v5, LX/6ZI;

    invoke-static {v13}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const-string v0, "federated_analytics_batch_background_work"

    invoke-static {v5, v1, v0}, LX/6ZV;->A00(LX/7YX;LX/4kb;Ljava/lang/String;)LX/6Zi;

    move-result-object v0

    iget-object v1, v0, LX/6Zi;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/Y7r;

    invoke-direct {v0, v4}, LX/Y7r;-><init>(I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v4, 0x1

    iget-object v0, v7, LX/XSq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v6, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v4, "background_job_frequency"

    iget-object v0, v7, LX/XSq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v6, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v5, LX/7YX;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :goto_0
    cmp-long v0, v9, v2

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method
