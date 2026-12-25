.class public final Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4VI;

.field public final A06:LX/4VJ;

.field public volatile A07:LX/5Aq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A00:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A02:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A03:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A01:LX/13Y;

    new-instance v0, LX/4VI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A05:LX/4VI;

    new-instance v1, LX/3AU;

    invoke-direct {v1, p0}, LX/3AU;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/4VJ;

    invoke-direct {v0, v1}, LX/4VJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A06:LX/4VJ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 12

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A06:LX/4VJ;

    const/4 v1, 0x2

    new-instance v0, LX/53o;

    invoke-direct {v0, v4, p0, v1}, LX/53o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/4VJ;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce003a430cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A07:LX/5Aq;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A05:LX/4VI;

    monitor-enter v3

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v3, LX/4VI;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/4VI;->A01:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    const-wide v0, 0x10204ce003b0b08L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    const-wide v0, 0x10204ce003d0b0aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide v0, 0x10204ce003c0b09L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    new-instance v5, LX/5Aq;

    invoke-direct/range {v5 .. v11}, LX/5Aq;-><init>(JJJ)V

    :cond_1
    iput-object v5, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A07:LX/5Aq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public Esz(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;)V
    .locals 0

    return-void
.end method

.method public synthetic F2Y(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;)V
    .locals 0

    return-void
.end method

.method public F85(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 0

    return-void
.end method

.method public F92(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A07:LX/5Aq;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_1
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A05:LX/4VI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v2, LX/5Aq;->A01:J

    iget-wide v4, v2, LX/5Aq;->A02:J

    iget-wide v2, v2, LX/5Aq;->A00:J

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v13, v11, LX/4VI;->A00:I

    const-wide/16 v16, 0x3e8

    const/4 v12, 0x0

    if-lez v13, :cond_1

    iget-wide v0, v11, LX/4VI;->A01:J

    sub-long v14, v6, v0

    mul-long v4, v4, v16

    cmp-long v0, v14, v4

    if-lez v0, :cond_1

    iput v12, v11, LX/4VI;->A00:I

    const/4 v13, 0x0

    :cond_1
    add-int/lit8 v0, v13, 0x1

    iput v0, v11, LX/4VI;->A00:I

    iput-wide v6, v11, LX/4VI;->A01:J

    int-to-long v0, v0

    const-wide/16 v13, 0x2

    cmp-long v4, v9, v13

    if-ltz v4, :cond_2

    move-wide v13, v9

    :cond_2
    cmp-long v4, v0, v13

    if-ltz v4, :cond_5

    iput v12, v11, LX/4VI;->A00:I

    iget-object v0, v11, LX/4VI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v9, v6, v0

    const-wide/16 v4, 0x3c

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x3c

    :cond_3
    mul-long v2, v2, v16

    cmp-long v0, v9, v2

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/4VI;->A02:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    iget-object v0, v8, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5Gz;

    invoke-direct {v0, v8}, LX/5Gz;-><init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_2
    monitor-exit v11

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Ignoring network error trigger failure"

    const-string v0, "Zero_NetErrorTrigger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public Fa5(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestResponse;)V
    .locals 0

    return-void
.end method

.method public FgB(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;)V
    .locals 0

    return-void
.end method

.method public Fqu(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 0

    return-void
.end method
