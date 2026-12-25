.class public final LX/30e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ap;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0qL;

.field public final A03:LX/2xE;

.field public final A04:LX/30f;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/30e;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/30e;->A01:Z

    const/16 v0, 0x4237

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/30f;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v3, p0, LX/30e;->A05:LX/13X;

    iput-object v2, p0, LX/30e;->A04:LX/30f;

    iput-object v1, p0, LX/30e;->A03:LX/2xE;

    iput-object v0, p0, LX/30e;->A02:LX/0qL;

    return-void
.end method


# virtual methods
.method public declared-synchronized AXC(Ljava/lang/Integer;)V
    .locals 11

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v0, p0, LX/30e;->A04:LX/30f;

    invoke-virtual {v0, p1}, LX/30f;->AXC(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/30e;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/30e;->A00:J

    sub-long v5, v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/30e;->A03:LX/2xE;

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/30e;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/2xE;->A06(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/30e;->A01:Z

    iput-wide v3, p0, LX/30e;->A00:J

    :cond_0
    iget-boolean v0, p0, LX/30e;->A01:Z

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, LX/30e;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1iK;

    iget-object v0, v2, LX/1iK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1iK;->A01(LX/1iK;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "MessengerStartupCompletedLock-waitForWarmStart"

    const v0, 0x4d309e6b    # 1.8519826E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1iK;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v5, LX/1iK;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, v5, LX/1iK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/1iK;->A01(LX/1iK;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v6, v5, LX/1iK;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-object v8, v5, LX/1iK;->A09:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    goto :goto_1

    :cond_1
    iget-wide v1, v5, LX/1iK;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v6, v5, LX/1iK;->A03:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v6, v5, LX/1iK;->A02:J

    sub-long v8, v1, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, v5, LX/1iK;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    goto :goto_1

    :goto_0
    sub-long v6, v3, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    move-wide v3, v6

    :goto_1
    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string/jumbo v3, "remaining time < 0: %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0IB;->A07(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1iK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7VS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    move-exception v2

    iget-object v0, v0, LX/7VS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "AppStartupNotifier"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :goto_2
    :try_start_7
    monitor-exit v5

    const v0, 0x74ba34f5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_5
    :goto_3
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    :try_start_b
    move-exception v1

    const v0, 0x7f9f1801

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_4
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0
.end method
