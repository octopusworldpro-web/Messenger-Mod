.class public final LX/XLb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:J

.field public final A04:J

.field public final synthetic A05:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;JJ)V
    .locals 0

    iput-object p2, p0, LX/XLb;->A05:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XLb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/XLb;->A03:J

    iput-wide p5, p0, LX/XLb;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v4, p0, LX/XLb;->A05:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07:LX/XLb;

    if-ne v0, p0, :cond_7

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/XLb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v6, p0, LX/XLb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc09c

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-wide v0, p0, LX/XLb;->A03:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_6

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget v0, p0, LX/XLb;->A00:I

    if-nez v0, :cond_3

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/XLb;->A04:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x2710

    cmp-long v0, v10, v8

    if-ltz v0, :cond_9

    :cond_1
    const v0, 0x3009a

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XE2;

    const-wide/16 v12, 0x7530

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/XE2;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iget-object v8, v11, LX/XE2;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_2

    invoke-static {v8, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    cmp-long v8, v9, v12

    if-gez v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/XE2;->A00:Ljava/lang/Long;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    iget-wide v0, p0, LX/XLb;->A01:J

    sub-long v11, v2, v0

    const-wide/16 v8, 0x7d0

    cmp-long v0, v11, v8

    if-ltz v0, :cond_4

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    iget-wide v0, p0, LX/XLb;->A01:J

    sub-long v10, v2, v0

    const-wide/32 v8, 0x9c40

    cmp-long v0, v10, v8

    if-ltz v0, :cond_9

    :cond_5
    iget v1, p0, LX/XLb;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    :cond_6
    :goto_0
    iput-object v7, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07:LX/XLb;

    :cond_7
    return-void

    :goto_1
    monitor-exit v11

    :cond_8
    iget v0, p0, LX/XLb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XLb;->A00:I

    iput-wide v2, p0, LX/XLb;->A01:J

    sget-object v0, LX/6Hx;->A06:LX/6Hx;

    invoke-static {v6, v0, v5}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6Hx;Z)V

    :cond_9
    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/YEg;

    invoke-direct {v3, p0}, LX/YEg;-><init>(LX/XLb;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
