.class public final LX/1E1;
.super LX/3Dx;
.source ""


# static fields
.field public static final A0N:Ljava/lang/String;


# instance fields
.field public A00:LX/13X;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/0T4;

.field public final A0G:Z

.field public volatile A0H:LX/1Vp;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile mOldNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1E1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1E1;->A0N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/3Dx;-><init>()V

    iput-object p1, p0, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x44f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A04:LX/13Y;

    const/16 v0, 0x415c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1E1;->A07:LX/13Y;

    const/16 v1, 0x44f3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A06:LX/13Y;

    const/16 v1, 0x4138

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A08:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A0B:LX/13Y;

    const/16 v1, 0x4162

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A03:LX/13Y;

    const/16 v1, 0x423f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A05:LX/13Y;

    const/16 v0, 0x426d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1E1;->A02:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/1E1;->A0C:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7b

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1E1;->A0F:LX/0T4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1E1;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1E1;->A0D:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1E1;->A0M:Z

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1E1;->A09:LX/13Y;

    const/16 v0, 0x426c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1E1;->A0A:LX/13Y;

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/1E1;->A0G:Z

    const/16 v0, 0x414b

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1E1;->A00:LX/13X;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1E1;->A00:LX/13X;

    sget-object v1, LX/1E1;->A0N:Ljava/lang/String;

    const-string/jumbo v0, "spectra analytics logger not available"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A00(LX/1E1;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v5, p0, LX/1E1;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/1E1;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Pu;

    xor-int/lit8 v7, v5, 0x1

    const-string v6, "dispatched_"

    iget-boolean v0, v3, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {v3}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, v3, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A01:I

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A01:I

    invoke-static {v3}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/4pv;->A00:I

    if-eqz v7, :cond_1

    const-string v0, "fg"

    :goto_0
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "bg"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_2
    iget-object v0, p0, LX/1E1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cS;

    if-eqz v5, :cond_3

    const-string v0, "[app_state]: backgrounded"

    invoke-static {v1, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    new-instance v2, LX/678;

    invoke-direct {v2, p1, v0}, LX/678;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;)V

    :goto_2
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void

    :cond_3
    const-string v0, "[app_state]: foregrounded"

    invoke-static {v1, v0}, LX/2cS;->A00(LX/2cS;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    new-instance v2, LX/5pD;

    invoke-direct {v2, p1, v0}, LX/5pD;-><init>(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/1E1;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    monitor-enter p0

    :try_start_0
    iput-object v5, p0, LX/1E1;->mOldNotificationCenter:Lcom/facebook/msys/mci/NotificationCenter;

    iget-object v0, p0, LX/1E1;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1E1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit p0

    iget-object v0, p0, LX/1E1;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1V2;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v2

    iget-object v1, v3, LX/1V2;->A0I:LX/4Lq;

    const-string v0, "MCINetworkAccessTokenInvalidNotification"

    invoke-virtual {v2, v1, v0, v5}, Lcom/facebook/msys/mci/NotificationCenter;->removeObserver(LX/4Lq;Ljava/lang/String;LX/4F8;)V

    invoke-static {v3}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v4

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iput-object v5, v4, LX/1V5;->A00:LX/1V8;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106b6000b313eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1V5;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1V5;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MY;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/1V5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1MY;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_1
    :try_start_3
    iput-object v5, v2, LX/1MY;->A05:Lcom/facebook/msys/mci/AccountSession;

    iput-object v5, v2, LX/1MY;->A06:Lcom/facebook/msys/mci/AuthData;

    iget-object v0, v2, LX/1MY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Oq;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, v1, LX/1Oq;->A01:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1
    :goto_2
    :try_start_b
    monitor-exit v4

    iput-object v5, v3, LX/1V2;->A00:LX/1Vl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v3

    iget-object v0, p0, LX/1E1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailboxesByUserId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->pendingKeyedDispatches:Ljava/util/Map;

    monitor-enter v1

    :try_start_c
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v1

    invoke-static {v5}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->setMailbox(Lcom/facebook/msys/mca/Mailbox;)V

    iget-object v0, p0, LX/1E1;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2cH;

    monitor-enter v4

    :try_start_d
    iget-object v1, v4, LX/2cH;->A00:LX/fMa;

    iput-object v5, v4, LX/2cH;->A00:LX/fMa;

    iput-object v5, v4, LX/2cH;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/2cH;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v1}, LX/4Kh;->G60(LX/fMa;)V

    :cond_2
    iget-object v2, v4, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/2cH;->A02:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v0

    iput-object v5, v4, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    throw v0

    :catch_0
    :goto_3
    iput-object v5, v4, LX/2cH;->A0E:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_3
    iget-object v0, v4, LX/2cH;->A0F:LX/8EU;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->get()Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    move-result-object v0

    new-instance v3, LX/2cN;

    invoke-direct {v3, v0}, LX/2cN;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    iget-object v0, v4, LX/2cH;->A0F:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v5, v4, LX/2cH;->A0F:LX/8EU;

    iget-object v0, v4, LX/2cH;->A0H:LX/8EU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v5, v4, LX/2cH;->A0H:LX/8EU;

    :cond_4
    iget-object v0, v4, LX/2cH;->A0G:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v5, v4, LX/2cH;->A0G:LX/8EU;

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :cond_5
    :goto_4
    monitor-exit v4

    :cond_6
    iput-object v5, p0, LX/1E1;->A00:LX/13X;

    iget-object v0, p0, LX/1E1;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_14
    iput-boolean v0, p0, LX/1E1;->A0J:Z

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_5
    monitor-exit p0

    :cond_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s cancelled for empty session"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A08(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "runWithMailbox"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    return v4

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1E1;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1E1;->A0N:Ljava/lang/String;

    const-string v0, "Ignore mailbox call after cleanup started."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1E1;->A0H:LX/1Vp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p1, v1}, LX/3Bn;-><init>(Lcom/facebook/msys/mca/MailboxCallback;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0

    :cond_2
    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/1E1;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string/jumbo v1, "mailbox not ready, wait for init finish, size: %d"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "runWithMailbox"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/1E1;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1E1;->A0N:Ljava/lang/String;

    const-string v0, "Ignore mailbox call after cleanup started."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1E1;->A0H:LX/1Vp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_3

    const/16 v1, 0x12

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p1, v1}, LX/3Bn;-><init>(Lcom/facebook/msys/mca/MailboxCallback;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    monitor-enter v4

    :try_start_1
    iget-object v0, p0, LX/1E1;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string/jumbo v1, "mailbox not ready, wait for init finish, size: %d"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "runWithSlimMailboxSerialized"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1E1;->A0K:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string v1, "Ignore slim mailbox call after cleanup started. Stack: %s"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1E1;->A0H:LX/1Vp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return v3

    :goto_0
    monitor-exit p0

    return v4

    :cond_3
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/1E1;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string/jumbo v1, "slim mailbox not ready, wait for init finish, size: %d"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1E1;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v3, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v3, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "getDatabasePathForUserID"

    const-string v0, "Cannot get database path because current user ID is null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/1V8;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1V8;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Current database name does not contain user ID."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 4

    iget-object v3, p0, LX/1E1;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pu;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1Pu;->A06(Z)V

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "onEnterBackground"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pu;

    invoke-virtual {v0, v2}, LX/1Pu;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1E1;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x2

    new-instance v0, LX/3uQ;

    invoke-direct {v0, p0, v1}, LX/3uQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0E(LX/4Ha;)V
    .locals 2

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_0

    const-string v0, "addStoredProcedureChangedListener"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/Yql;

    invoke-direct {v0, p1, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public final A0F(LX/4Ha;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1E1;->A0G:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "removeStoredProcedureChangedListener"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x16

    new-instance v0, LX/BqW;

    invoke-direct {v0, p1, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method
