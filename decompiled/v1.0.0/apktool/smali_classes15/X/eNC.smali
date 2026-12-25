.class public final LX/eNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eNC;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 14

    iget-object v0, p0, LX/eNC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/9rT;

    monitor-enter v13

    :try_start_0
    iget-object v0, v6, LX/9rT;->A08:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v13

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0xe54

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/2PA;

    invoke-direct {v8, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, p2

    iput-wide v0, v8, LX/2PA;->A01:J

    monitor-enter v13

    :try_start_1
    iget-object v0, v6, LX/9rT;->A08:Ljava/util/List;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v0, 0x4c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v6, LX/9rT;->A00:J

    invoke-virtual {v8, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "bytes_downloaded_cell"

    iget-wide v0, v6, LX/9rT;->A02:J

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "bytes_downloaded_metered"

    iget-wide v0, v6, LX/9rT;->A01:J

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "bytes_prefetched"

    iget-wide v0, v6, LX/9rT;->A03:J

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "bytes_prefetched_wifi"

    iget-wide v0, v6, LX/9rT;->A05:J

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "bytes_prefetched_cell"

    iget-wide v0, v6, LX/9rT;->A04:J

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-static {v6}, LX/9rT;->A02(LX/9rT;)V

    invoke-static {v6}, LX/9rT;->A01(LX/9rT;)V

    iget-object v7, v6, LX/9rT;->A0G:LX/9rU;

    iget-object v10, v7, LX/9rU;->A05:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v4, v7, LX/9rU;->A02:J

    iget-wide v0, v7, LX/9rU;->A03:J

    sub-long v2, v4, v0

    iput-wide v4, v7, LX/9rU;->A03:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v10

    long-to-double v0, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v11

    const-string/jumbo v2, "time_spent"

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    iget-object v6, v6, LX/9rT;->A0H:LX/9rU;

    iget-object v9, v6, LX/9rU;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v2, v6, LX/9rU;->A02:J

    iget-wide v0, v6, LX/9rU;->A03:J

    sub-long v4, v2, v0

    iput-wide v2, v6, LX/9rU;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v9

    long-to-double v0, v4

    div-double/2addr v0, v11

    const-string/jumbo v2, "time_spent_in_cell"

    invoke-virtual {v8, v2, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string v11, "bytes_watched"

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-wide v4, v7, LX/9rU;->A00:J

    iget-wide v2, v7, LX/9rU;->A01:J

    sub-long v0, v4, v2

    iput-wide v4, v7, LX/9rU;->A01:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v10

    invoke-virtual {v8, v11, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v7, "bytes_watched_in_cell"

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-wide v4, v6, LX/9rU;->A00:J

    iget-wide v2, v6, LX/9rU;->A01:J

    sub-long v0, v4, v2

    iput-wide v4, v6, LX/9rU;->A01:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v9

    invoke-virtual {v8, v7, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_0
    :goto_0
    monitor-exit v13

    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v9

    :goto_1
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_1
    const/4 v8, 0x0

    return-object v8

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method
