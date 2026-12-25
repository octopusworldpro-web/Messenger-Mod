.class public final Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1f4;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/5i9;

.field public final A0A:Ljava/util/ArrayDeque;

.field public final A0B:LX/4VJ;

.field public volatile A0C:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A07:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A02:LX/13Y;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A05:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A04:LX/13Y;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A08:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A03:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A06:LX/13Y;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    new-instance v1, LX/KEa;

    invoke-direct {v1, p0, v0}, LX/KEa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4VJ;

    invoke-direct {v0, v1}, LX/4VJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0B:LX/4VJ;

    new-instance v0, LX/5i9;

    invoke-direct {v0, p0}, LX/5i9;-><init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A09:LX/5i9;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01:LX/1f4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1f4;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01:LX/1f4;

    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00:I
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


# virtual methods
.method public final declared-synchronized A01()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A0B:LX/4VJ;

    const/16 v1, 0x1b

    new-instance v0, LX/KDc;

    invoke-direct {v0, v3, p0, v1}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4VJ;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10204ce00460b0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01:LX/1f4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    iget-object v1, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A09:LX/5i9;

    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01:LX/1f4;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
