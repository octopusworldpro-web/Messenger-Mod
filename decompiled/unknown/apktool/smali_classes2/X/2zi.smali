.class public final LX/2zi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zi;->A01:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zi;->A02:LX/13Y;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zi;->A03:LX/13X;

    const/16 v1, 0x407f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zi;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    const/16 v4, 0x4644

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "0"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01()V
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b30000428dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x461b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/2zi;->A03(LX/4Kf;LX/PTU;)V

    invoke-interface {v0}, LX/4Kf;->updateEmergencyPushConfigs()Z

    :cond_0
    return-void
.end method

.method public declared-synchronized A02(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_aid"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/2x9;->A04:LX/2xB;

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-virtual {v1, v0}, LX/2xB;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/2x9;->A04(Ljava/lang/String;I)V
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

.method public A03(LX/4Kf;LX/PTU;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isNetworkServiceSet()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2zi;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x204100ee00100bb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc544

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4F4;

    invoke-interface {v0}, LX/4F4;->DNP()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v4}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->setNetworkServiceInternal(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/tigon/iface/TigonServiceHolder;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->SET_NETWORK_SERVICE_SIGNAL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x413e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    goto :goto_0
.end method

.method public declared-synchronized A04(LX/PTU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2zi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    new-instance v1, LX/1Fc;

    invoke-direct {v1}, LX/1Fc;-><init>()V

    iget-object v0, v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Fc;->A01:LX/8Ol;

    sget-object v0, LX/1Fj;->A03:LX/1Fj;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2zi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-virtual {v1}, LX/2yW;->A0M()V

    invoke-virtual {p0, v0, p1}, LX/2zi;->A03(LX/4Kf;LX/PTU;)V

    invoke-interface {v0}, LX/4Kf;->isValid()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public declared-synchronized A05(I)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v4, LX/2zi;

    invoke-interface {v1, p1}, LX/4Kf;->tryUpdateConfigsSynchronously(I)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, LX/4Kf;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    invoke-interface {v1}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    iget-object v0, p0, LX/2zi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;->A00()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "AdminId cacheReliable predicate threw; treating as not reliable"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v4

    :try_start_6
    invoke-interface {v1}, LX/4Kf;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/2zi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;->A00()V

    goto :goto_1

    :catch_1
    move-exception v3

    const-class v2, LX/2zi;

    const-string v1, "AdminId cacheReliable predicate threw; treating as not reliable"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    throw v4

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
