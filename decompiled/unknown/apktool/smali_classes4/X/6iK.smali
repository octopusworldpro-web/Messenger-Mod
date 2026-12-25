.class public final LX/6iK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/Future;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A02:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A03:LX/13Y;

    const v1, 0xc477

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A04:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A08:LX/13Y;

    const v1, 0x2029d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A05:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A06:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6iK;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6iK;)LX/1h9;
    .locals 0

    iget-object p0, p0, LX/6iK;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1h9;

    return-object p0
.end method

.method private final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;IJJJ)V
    .locals 12

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v1, p0, LX/6iK;->A00:J

    move-wide/from16 v10, p5

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6iK;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/MUm;

    move-object v5, p1

    move v7, p2

    move-wide v8, p3

    invoke-direct/range {v4 .. v11}, LX/MUm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6iK;IJJ)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, p7

    invoke-interface {v1, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/6iK;->A01:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6iK;IJJ)V
    .locals 12

    move-object v3, p1

    monitor-enter v3

    :try_start_0
    iget-wide v1, p1, LX/6iK;->A00:J

    move-wide/from16 v8, p5

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    rsub-int/lit8 v0, p2, 0x3

    add-int/lit8 v5, p2, -0x1

    const-wide/32 v10, 0xea60

    shl-long/2addr v10, v0

    move-object v4, p0

    move-wide v6, p3

    invoke-direct/range {v3 .. v11}, LX/6iK;->A01(Lcom/facebook/auth/usersession/FbUserSession;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/6iK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6iK;->A00:J

    iget-object v1, p0, LX/6iK;->A01:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6iK;->A01:Ljava/util/concurrent/Future;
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

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6iK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v5

    invoke-static {p0}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/1hD;->A06:LX/1Ab;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1h9;->A0J(LX/1hD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6iK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6iL;

    invoke-virtual {v0, p1}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v1, v2}, LX/6iK;->A05(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A06()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6iK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final declared-synchronized A05(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/6iK;->A03()V

    iget-wide v7, p0, LX/6iK;->A00:J

    iget-object v0, p0, LX/6iK;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    move-wide v5, p2

    sub-long v9, p2, v0

    const/4 v4, 0x3

    invoke-direct/range {v2 .. v10}, LX/6iK;->A01(Lcom/facebook/auth/usersession/FbUserSession;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
