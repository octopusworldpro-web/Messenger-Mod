.class public final LX/2cH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fMa;

.field public A01:Ljava/lang/Boolean;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Landroid/content/Context;

.field public volatile A0E:Landroid/net/ConnectivityManager$NetworkCallback;

.field public volatile A0F:LX/8EU;

.field public volatile A0G:LX/8EU;

.field public volatile A0H:LX/8EU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2cH;->A02:Landroid/content/Context;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/2cH;->A0D:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2cH;->A06:LX/13Y;

    const v1, 0x28004

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2cH;->A08:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A07:LX/13Y;

    const/16 v1, 0x42c0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A0A:LX/13Y;

    const/16 v1, 0x44f3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A0C:LX/13Y;

    const/16 v1, 0x44f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A09:LX/13Y;

    const/16 v1, 0x4118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A0B:LX/13Y;

    const/16 v1, 0x439a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A04:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A03:LX/13Y;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cH;->A05:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fMa;LX/2cH;ZZ)V
    .locals 5

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/2cH;->A00:LX/fMa;

    if-ne v0, p1, :cond_8

    iget-object v3, p2, LX/2cH;->A01:Ljava/lang/Boolean;

    const-string v2, "MessengerMsysBroadcastReceiver"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Invariant failure: network session is null after mailbox bootstrap"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateConnected()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/msys/mci/NetworkSession;->setNetworkStateDisconnected()V

    :goto_0
    iput-object v1, p2, LX/2cH;->A01:Ljava/lang/Boolean;

    if-nez p4, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p2, LX/2cH;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2cS;

    const-string v2, "connected"

    const-string v0, "disconnected"

    move-object v1, v0

    if-eqz v4, :cond_2

    move-object v1, v2

    :cond_2
    if-nez p3, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "%s -> %s"

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[connectivity]: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, LX/2cH;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    if-eqz p3, :cond_7

    const-string/jumbo v0, "network_connected"

    :goto_1
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/2cH;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ny;

    if-eqz p3, :cond_6

    const-string/jumbo v0, "network_connected"

    :goto_2
    invoke-virtual {v1, p0, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "network_disconnected"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "network_disconnected"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2cH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2cO;

    invoke-direct {v0, p0, p1}, LX/2cO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2cH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
