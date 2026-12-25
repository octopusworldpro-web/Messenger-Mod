.class public final LX/Xbz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:LX/0cF;

.field public A07:Z

.field public volatile A08:LX/WYG;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/Xbz;)LX/WYG;
    .locals 9

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Xbz;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Xbz;->A08:LX/WYG;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/Xbz;->A01(LX/Xbz;)LX/2yW;

    move-result-object v7

    invoke-static {v7}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    const v4, 0xd00d49

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/Xbz;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2y4;

    invoke-virtual {v0, v7}, LX/2y4;->A02(LX/4w2;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Xbz;->A09:Z

    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v2

    invoke-interface {v2}, LX/4Kf;->isValid()Z

    move-result v8

    invoke-virtual {v1}, LX/2yW;->A0M()V

    invoke-static {v2, p0}, LX/Xbz;->A02(LX/4Kf;LX/Xbz;)V

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    const/16 v0, 0xbb8

    iput v0, v1, LX/5ev;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/5ev;->A02:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/5ev;->A05:Z

    iput-boolean v6, v1, LX/5ev;->A06:Z

    iput-boolean v3, v1, LX/5ev;->A04:Z

    invoke-interface {v2, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/Xbz;->A07:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0, v0}, LX/Vlp;->A1M(LX/Xbz;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v8, :cond_0

    const/4 v5, 0x3

    :cond_0
    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v8, :cond_2

    const/4 v5, 0x3

    :cond_2
    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    new-instance v0, LX/WYG;

    invoke-direct {v0, v7}, LX/Vly;-><init>(LX/4Lp;)V

    iput-object v0, p0, LX/Xbz;->A08:LX/WYG;

    :cond_4
    return-object v0

    :cond_5
    const-string v0, "Unsupported product "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for PageId MobileConfig"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(LX/Xbz;)LX/2yW;
    .locals 13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x461f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/16 v0, 0x47ff

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const/16 v0, 0x461d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2xz;

    const v0, 0x30130

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/16 v0, 0x58

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v12

    const/16 v0, 0x4849

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yfo;

    new-instance v2, LX/Xzh;

    invoke-direct {v2, p0}, LX/Xzh;-><init>(LX/Xbz;)V

    iget-object v11, p0, LX/Xbz;->A00:LX/13Y;

    new-instance v4, LX/1BT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const/4 p0, 0x3

    move-object v10, v9

    invoke-static/range {v1 .. v13}, LX/2y2;->A00(Landroid/content/Context;LX/4z3;LX/Yfo;LX/4F3;LX/2xz;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/util/Set;I)LX/2yW;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4Kf;LX/Xbz;)V
    .locals 2

    invoke-static {p0}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isNetworkServiceSet()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/Xbz;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->setNetworkServiceInternal(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/tigon/iface/TigonServiceHolder;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->SET_NETWORK_SERVICE_SIGNAL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Xbz;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Xbz;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xbz;->A07:Z

    :cond_1
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xbz;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    invoke-interface {v0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A04()LX/4w2;
    .locals 1

    iget-object v0, p0, LX/Xbz;->A08:LX/WYG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vly;->A00:LX/4Lp;

    :goto_0
    check-cast v0, LX/4w2;

    if-nez v0, :cond_1

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/Xbz;->A00(LX/Xbz;)LX/WYG;

    move-result-object v0

    iget-object v0, v0, LX/Vly;->A00:LX/4Lp;

    check-cast v0, LX/4w2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
