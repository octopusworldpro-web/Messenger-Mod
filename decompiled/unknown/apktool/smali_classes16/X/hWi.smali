.class public final LX/hWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hEG;

.field public A01:LX/h78;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hWi;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hWi;->A02:Z

    const/16 v0, 0x41b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hWi;->A05:LX/13X;

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hWi;->A06:LX/13X;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/hWi;->A04:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/hWi;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p2, LX/hWi;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/i2I;

    iget-object v4, v5, LX/i2I;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/i2I;->A00:LX/13X;

    invoke-static {p0, v0}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "external_zero_balance_detection"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "external_zero_balance_detection_finished"

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1c8;->logEvent:Ljava/lang/String;

    const-string v0, "external_zero_balance_result"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, v3}, LX/far;->A11(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/i2I;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/gVP;->A01:LX/gVP;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p3}, LX/i2I;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/i2I;Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A01(LX/hWi;)V
    .locals 2

    iget-object v1, p0, LX/hWi;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/hWi;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hWi;->A01:LX/h78;

    iput-object v0, p0, LX/hWi;->A00:LX/hEG;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/hWi;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/hWi;->A06:LX/13X;

    invoke-static {p1, v0}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/hWi;->A02:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "external_zero_balance_detection"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "detection_canceled"

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3, v4}, LX/far;->A11(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/hWi;->A00:LX/hEG;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/hWi;->A01:LX/h78;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/hEG;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hWi;->A00:LX/hEG;

    iget-object v2, v0, LX/hEG;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-static {p0}, LX/hWi;->A01(LX/hWi;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_2
    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "external_zero_balance_detection"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "detection_attempt"

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3, v4}, LX/far;->A11(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/hWi;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, LX/1c8;->A05:LX/1c8;

    invoke-static {p1, v0, p0, p3}, LX/hWi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/hWi;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, LX/hWi;->A01(LX/hWi;)V

    :goto_2
    monitor-exit v1

    goto/16 :goto_4

    :cond_4
    const/16 v0, 0xdcf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xe73

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, ""

    :goto_3
    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1c8;->A05:LX/1c8;

    invoke-static {p1, v0, p0, p3}, LX/hWi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/hWi;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, v2, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbRedirectExternalUrl:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbTimeoutExternalUrl:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hWi;->A02:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8200a400470301L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    const-wide v2, 0x8200a400480302L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v7, v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    new-instance v3, LX/hEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    iput-object v2, v3, LX/hEG;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-object v0, v3, LX/hEG;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, v3, LX/hEG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/hEG;->A08:Ljava/lang/String;

    iput v6, v3, LX/hEG;->A01:I

    iput v7, v3, LX/hEG;->A00:I

    iput-object v4, v3, LX/hEG;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    iput v0, v3, LX/hEG;->A02:I

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/hEG;->A05:LX/13X;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/hEG;->A06:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hWi;->A00:LX/hEG;

    new-instance v0, LX/h78;

    invoke-direct {v0, p1, p0, p3}, LX/h78;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hWi;Ljava/lang/String;)V

    iput-object v0, p0, LX/hWi;->A01:LX/h78;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/hWi;->A00:LX/hEG;

    invoke-virtual {v0}, LX/hEG;->A00()V

    goto/16 :goto_2

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
