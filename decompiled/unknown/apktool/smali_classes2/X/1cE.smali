.class public final LX/1cE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GC;


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0qL;

.field public final A05:LX/3al;

.field public final A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ExecutorService;

.field public final A0B:LX/13X;

.field public final A0C:LX/1cJ;

.field public final A0D:LX/1c5;

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "connect(): Network is unreachable"

    const-string v0, "SO_ERROR: Network is unreachable"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cG;->A06([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/1cE;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c5;

    iput-object v0, p0, LX/1cE;->A0D:LX/1c5;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/1cE;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/1cE;->A0A:Ljava/util/concurrent/ExecutorService;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/1cE;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v2, 0x0

    new-instance v0, LX/1cJ;

    invoke-direct {v0}, LX/1cJ;-><init>()V

    iput-object v0, p0, LX/1cE;->A0C:LX/1cJ;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/1cE;->A04:LX/0qL;

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    iput-object v0, p0, LX/1cE;->A05:LX/3al;

    const v1, 0xc560

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cE;->A07:LX/13X;

    const v1, 0xc57a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cE;->A0B:LX/13X;

    const v1, 0x3c01c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cE;->A08:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1cE;->A00:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1cE;->A09:Ljava/util/Set;

    iput-object v2, p0, LX/1cE;->A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1cE;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    move-object v1, p0

    :goto_0
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;J)V
    .locals 8

    monitor-enter p2

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget v4, p1, LX/3ma;->A00:I

    iget v3, p1, LX/3ma;->A01:I

    const/16 v0, 0x198

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v3, v0, :cond_0

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const/16 v0, 0x12d

    if-lt v3, v0, :cond_2

    const/16 v0, 0x133

    if-gt v3, v0, :cond_2

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const-wide v0, 0x8100a40058092aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    move v6, v7

    :cond_3
    if-eqz v5, :cond_4

    const-string/jumbo v0, "redirect ping timed out"

    invoke-static {p2, v0, p4, p5}, LX/1cE;->A02(LX/1cE;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/3ma;->A02(LX/3ma;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/3ma;->A05:Z

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    iget-boolean v0, p1, LX/3ma;->A06:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p1, LX/3ma;->A02:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    iget-boolean v0, p1, LX/3ma;->A03:Z

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v0, "redirect ping transport failure"

    invoke-static {p2, v0, p4, p5}, LX/1cE;->A02(LX/1cE;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_7
    const-string v1, "Paid Response Code: "

    const-string v0, ", Free Response Code: "

    invoke-static {v3, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_a

    iget-object v0, p2, LX/1cE;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string v0, "data_balance_detected"

    invoke-virtual {v1, p4, p5, v0, v4}, LX/5ke;->A04(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p2, LX/1cE;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cK;

    if-eqz v6, :cond_9

    sget-object v2, LX/1c8;->A03:LX/1c8;

    :goto_2
    iget-object v1, v0, LX/1cK;->A00:LX/1c4;

    iput-object v2, v1, LX/1c4;->A03:LX/1c8;

    const-string/jumbo v0, "periodic"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/1c4;->A08:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p0, v2, v1, p3}, LX/1c4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/1c4;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v2, LX/1c8;->A04:LX/1c8;

    goto :goto_2

    :cond_a
    const-wide v0, 0x8100a4002a0921L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/1cE;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;

    invoke-virtual {v0, p0, p4, p5}, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, p2, LX/1cE;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v3

    const-string/jumbo v2, "zero_balance_detected"

    invoke-static {v3}, LX/5ke;->A00(LX/5ke;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-boolean v0, v3, LX/5ke;->A01:Z

    if-nez v0, :cond_b

    iget-wide p4, v3, LX/5ke;->A00:J

    :cond_b
    invoke-interface {v1, p4, p5, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, p2, LX/1cE;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string/jumbo v0, "zero_balance_detected"

    invoke-virtual {v1, p4, p5, v0, v4}, LX/5ke;->A04(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    iget-object v1, p2, LX/1cE;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A02(LX/1cE;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/1cE;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5ke;

    const-string/jumbo v0, "zbd_failed"

    invoke-virtual {p0, p2, p3, v0, p1}, LX/5ke;->A05(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-static {p0}, LX/1cE;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    const/4 p0, 0x1

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "MNSTCP"

    goto :goto_0

    :sswitch_1
    const-string v0, "MNSHTTPClient"

    goto :goto_0

    :sswitch_2
    const-string v0, "MNSTCPSocket"

    goto :goto_0

    :sswitch_3
    const-string v0, "MNSDNSResolver"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7828b051 -> :sswitch_0
        -0x32e7593b -> :sswitch_1
        -0x2bd063fe -> :sswitch_2
        0x170c4e1d -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public declared-synchronized Fue(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 23

    move-object/from16 v11, p0

    move-object v7, v11

    monitor-enter v7

    :try_start_0
    iget-object v0, v11, LX/1cE;->A0C:LX/1cJ;

    invoke-virtual {v0}, LX/1cJ;->A00()Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-result-object v0

    iput-object v0, v11, LX/1cE;->A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    move-wide/from16 v13, p3

    if-nez v0, :cond_0

    iget-object v0, v11, LX/1cE;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string/jumbo v0, "zbd_missing_configs"

    invoke-virtual {v1, v13, v14, v0}, LX/5ke;->A03(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v1, v11, LX/1cE;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    move-object/from16 v12, p2

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a40058092aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/1cE;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-object v0, v11, LX/1cE;->A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDisableInterval:I

    int-to-long v2, v0

    :goto_0
    iget-wide v0, v11, LX/1cE;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_2

    const-string v0, "fetch_batch_feed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xb4

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v0, "ping disabled due to cool-down"

    invoke-static {v11, v0, v13, v14}, LX/1cE;->A02(LX/1cE;Ljava/lang/String;J)V

    const-string/jumbo v1, "periodic"

    iget-object v0, v11, LX/1cE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4
    const-string/jumbo v0, "upsell_flow_end"

    const/4 v4, 0x0

    if-eq v12, v0, :cond_5

    const-string/jumbo v0, "upsell_flow_start"

    const/4 v6, 0x0

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-object v0, v11, LX/1cE;->A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingURL:Ljava/lang/String;

    :goto_2
    sget-object v5, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v5}, LX/1c3;->A05()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1c3;->A05()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "https://portal.fb.com/mobile/redirect/debug"

    :cond_7
    iget-object v1, v11, LX/1cE;->A01:Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingFreePixel:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, LX/1c3;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1c3;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v3, "https://z-m-portal.fb.com/mobile/redirect/debug"

    :cond_8
    iget-object v1, v11, LX/1cE;->A05:LX/3al;

    invoke-virtual {v1}, LX/3al;->A00()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_9
    :try_start_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300a40036010fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    const-string v0, "http://portal.fb.com/mobile/pixel.gif"

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_b

    const/16 v20, 0x7

    const/16 v16, 0x1

    const-string v18, "http://"

    move-object v15, v0

    move/from16 v17, v4

    move/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    :goto_5
    const/4 v5, 0x1

    if-nez v16, :cond_d

    :cond_c
    const/4 v5, 0x0

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v3, :cond_e

    const/16 v20, 0x7

    const/16 v16, 0x1

    const-string v18, "http://"

    move-object v15, v3

    move/from16 v17, v4

    move/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_f

    const/4 v4, 0x1

    :cond_f
    new-instance v10, LX/3ma;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v10, LX/3ma;->A01:I

    iput-boolean v2, v10, LX/3ma;->A07:Z

    iput v2, v10, LX/3ma;->A00:I

    iput-boolean v2, v10, LX/3ma;->A04:Z

    iput-boolean v2, v10, LX/3ma;->A06:Z

    iput-boolean v2, v10, LX/3ma;->A03:Z

    iput-boolean v5, v10, LX/3ma;->A05:Z

    iput-boolean v4, v10, LX/3ma;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v9, p1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x8100a400420924L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v11, LX/1cE;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hWi;

    const-string/jumbo v1, "zero_balance_redirect"

    invoke-virtual {v4, v9, v1, v12}, LX/hWi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v6, v11, LX/1cE;->A0D:LX/1c5;

    invoke-virtual {v6, v9, v0}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-object v5, v11, LX/1cE;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1e

    invoke-static {v4, v5, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-virtual {v6, v9, v3}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-static {v3, v5, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v0, v11, LX/1cE;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v1

    const-string/jumbo v0, "zbd_ping_fired"

    invoke-virtual {v1, v13, v14, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    iget-object v0, v11, LX/1cE;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v11, LX/1cE;->A00:J

    const/4 v15, 0x1

    new-instance v8, LX/3y0;

    invoke-direct/range {v8 .. v15}, LX/3y0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;JZ)V

    new-instance v1, LX/3y0;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v20, v13

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/3y0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;JZ)V

    iget-object v0, v11, LX/1cE;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-static {v8, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object v12, v11, LX/1cE;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    if-eqz v6, :cond_12

    invoke-static/range {v9 .. v14}, LX/1cE;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3ma;LX/1cE;Ljava/lang/String;J)V

    :cond_12
    const-string/jumbo v0, "missing ping url"

    invoke-static {v11, v0, v13, v14}, LX/1cE;->A02(LX/1cE;Ljava/lang/String;J)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
