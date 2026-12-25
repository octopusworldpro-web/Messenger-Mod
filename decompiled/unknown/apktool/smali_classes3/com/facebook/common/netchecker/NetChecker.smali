.class public final Lcom/facebook/common/netchecker/NetChecker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final A00:LX/SaM;

.field public final A01:LX/4sy;

.field public final A02:LX/4Kh;

.field public final A03:LX/0qL;

.field public final A04:LX/0s4;

.field public final A05:LX/1Wp;

.field public final A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:LX/2cJ;

.field public final A0A:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A0B:J

.field public volatile A0C:LX/4t0;

.field public volatile A0D:Ljava/util/concurrent/Future;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    sput-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qL;

    new-instance v7, LX/4sy;

    invoke-direct {v7}, LX/4sy;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28003

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kh;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2cJ;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lcom/facebook/common/netchecker/NetChecker;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, p0, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    iput-object v7, p0, Lcom/facebook/common/netchecker/NetChecker;->A01:LX/4sy;

    iput-object v6, p0, Lcom/facebook/common/netchecker/NetChecker;->A00:LX/SaM;

    iput-object v5, p0, Lcom/facebook/common/netchecker/NetChecker;->A02:LX/4Kh;

    iput-object v4, p0, Lcom/facebook/common/netchecker/NetChecker;->A09:LX/2cJ;

    sget-object v0, LX/4t0;->A04:LX/4t0;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    iput-object v3, p0, Lcom/facebook/common/netchecker/NetChecker;->A04:LX/0s4;

    iput-object v2, p0, Lcom/facebook/common/netchecker/NetChecker;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, Lcom/facebook/common/netchecker/NetChecker;->A05:LX/1Wp;

    sget-object v3, LX/1AZ;->A04:LX/1Aa;

    const-string v2, "netchecker/"

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_not_captive_portal_network_name"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A07:LX/1Aa;

    invoke-virtual {v3, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "last_not_captive_portal_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A08:LX/1Aa;

    return-void
.end method

.method public static final declared-synchronized A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    iput-object p0, p1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    iget-object v0, p1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Lcom/facebook/common/netchecker/NetChecker;->A00:LX/SaM;

    const-string v0, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    iget-object v0, p1, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p0, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/common/netchecker/NetChecker;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    sget-object v0, LX/4t0;->A03:LX/4t0;

    invoke-static {v0, p0}, Lcom/facebook/common/netchecker/NetChecker;->A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V

    iget-object v1, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/53t;

    invoke-direct {v2, p0, v0}, LX/53t;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/common/netchecker/NetChecker;->A00:LX/SaM;

    check-cast v4, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v4}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8004313aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/common/netchecker/NetChecker;->A05:LX/1Wp;

    new-instance v0, LX/5FW;

    invoke-direct {v0, p0}, LX/5FW;-><init>(Lcom/facebook/common/netchecker/NetChecker;)V

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/common/netchecker/NetChecker;->A04()V

    invoke-virtual {p0}, Lcom/facebook/common/netchecker/NetChecker;->A03()V

    return-void

    :cond_0
    new-instance v2, LX/1FK;

    invoke-direct {v2, v4}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/53t;

    invoke-direct {v1, p0, v3}, LX/53t;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A09:LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_1
    invoke-static {p0, v2}, Lcom/facebook/common/netchecker/NetChecker;->A01(Lcom/facebook/common/netchecker/NetChecker;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final declared-synchronized A03()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/common/netchecker/NetChecker;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/common/netchecker/NetChecker;->A02:LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/4Kh;->CfB()J

    move-result-wide v5

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/common/netchecker/NetChecker;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "NetChecker"

    new-instance v1, LX/8PB;

    invoke-direct {v1, v0, p0, v5, v6}, LX/8PB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/netchecker/NetChecker;J)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;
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

.method public final declared-synchronized A04()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    sget-object v0, LX/4t0;->A04:LX/4t0;

    invoke-static {v0, p0}, Lcom/facebook/common/netchecker/NetChecker;->A00(LX/4t0;Lcom/facebook/common/netchecker/NetChecker;)V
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
