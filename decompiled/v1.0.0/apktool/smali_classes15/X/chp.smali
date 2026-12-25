.class public final LX/chp;
.super LX/eJr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/7Ph;

.field public A04:LX/7ZD;

.field public A05:LX/BVy;

.field public A06:LX/BVy;

.field public A07:LX/fHl;

.field public A08:Ljava/io/IOException;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/9rL;

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:[B


# direct methods
.method private final A00([BII)I
    .locals 4

    iget v3, p0, LX/chp;->A02:I

    const/4 v2, 0x0

    if-gez v3, :cond_0

    iput v2, p0, LX/chp;->A02:I

    const/4 v3, 0x0

    :cond_0
    iget v1, p0, LX/eJr;->A00:I

    sub-int/2addr v1, v3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eJr;->A04:[B

    if-eqz v0, :cond_2

    if-gt v1, p3, :cond_1

    move p3, v1

    :cond_1
    invoke-static {v0, v3, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/chp;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/chp;->A02:I

    return p3

    :cond_2
    return v2
.end method

.method public static final A01(LX/BVw;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/BVw;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close data source"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BVy;

    if-nez v0, :cond_0

    new-instance v0, LX/eRP;

    invoke-direct {v0, p1}, LX/eRP;-><init>(LX/BUF;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LX/BVy;

    iput-object p1, p0, LX/chp;->A05:LX/BVy;

    return-void
.end method

.method public FrG(LX/9rL;)J
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/chp;->A0D:LX/9rL;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/eJr;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9rB;->A02:LX/9rB;

    goto :goto_0

    :cond_0
    sget-object v1, LX/9rB;->A05:LX/9rB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/chp;->A05:LX/BVy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/BVy;->FmH(LX/9rL;LX/9rB;)V

    :cond_1
    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/eJr;->A01:I

    if-gez v0, :cond_3

    iget v0, p0, LX/eJr;->A00:I

    if-gez v0, :cond_3

    iget v0, p0, LX/chp;->A00:I

    int-to-long v0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Interrupted while waiting for prefetched data"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, p0, LX/eJr;->A01:I

    if-gez v0, :cond_3

    iget v0, p0, LX/eJr;->A00:I

    if-gez v0, :cond_3

    iput-boolean v3, p0, LX/chp;->A0B:Z

    const-string/jumbo v0, "prefetch no bytes after connect wait"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iput-object v1, p0, LX/chp;->A08:Ljava/io/IOException;

    iget-object v0, p0, LX/chp;->A05:LX/BVy;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_2
    throw v1

    :cond_3
    iget-object v0, p0, LX/chp;->A05:LX/BVy;

    invoke-virtual {p0, v0}, LX/eJr;->A03(LX/BVy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/chp;->A05:LX/BVy;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/chp;->A0A:Z

    invoke-static {p1, v0}, LX/9rZ;->A00(LX/9rL;Z)LX/9rL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/BUF;->FmJ(LX/fT5;LX/9rL;Z)V

    :cond_4
    iget v0, p0, LX/eJr;->A01:I

    int-to-long v0, v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 4

    iget-object v3, p0, LX/chp;->A05:LX/BVy;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/chp;->A0D:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    if-nez v1, :cond_0

    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, p0, v1, v0}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    iput-object v2, p0, LX/chp;->A05:LX/BVy;

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/chp;->A0B:Z

    iget-object v0, p0, LX/eJr;->A03:LX/BVv;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/chp;->A01(LX/BVw;)V

    iput-object v2, p0, LX/eJr;->A03:LX/BVv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public read([BII)I
    .locals 7

    move-object v6, p0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v0, p0, LX/chp;->A0B:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    monitor-enter v6

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/chp;->A00([BII)I

    move-result v4

    if-lez v4, :cond_0

    iget-object v2, p0, LX/chp;->A05:LX/BVy;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/chp;->A0D:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    goto :goto_2

    :cond_0
    iget v0, p0, LX/chp;->A01:I

    int-to-long v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Interrupted while waiting for prefetched data"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v6

    goto :goto_0

    :goto_2
    if-nez v1, :cond_1

    :try_start_3
    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_1
    invoke-interface {v2, p0, v1, v4, v5}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iget-object v1, p0, LX/chp;->A08:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/chp;->A05:LX/BVy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_3
    throw v1

    :cond_4
    iget-boolean v0, p0, LX/chp;->A0C:Z

    if-eqz v0, :cond_8

    move v4, p3

    iget-object v2, p0, LX/chp;->A0G:[B

    if-nez v2, :cond_5

    monitor-enter v6

    :try_start_4
    invoke-direct {p0, p1, p2, p3}, LX/chp;->A00([BII)I

    move-result v4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    iget v1, p0, LX/chp;->A02:I

    if-gez v1, :cond_6

    iput v3, p0, LX/chp;->A02:I

    const/4 v1, 0x0

    :cond_6
    iget v0, p0, LX/eJr;->A00:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_a

    if-gt v0, p3, :cond_7

    move v4, v0

    :cond_7
    invoke-static {v2, v1, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/chp;->A02:I

    add-int/2addr v0, v4

    iput v0, p0, LX/chp;->A02:I

    goto :goto_4

    :cond_8
    invoke-direct {p0, p1, p2, p3}, LX/chp;->A00([BII)I

    move-result v4

    goto :goto_4

    :goto_3
    monitor-exit v6

    :goto_4
    if-lez v4, :cond_a

    iget-object v2, p0, LX/chp;->A05:LX/BVy;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/chp;->A0D:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    if-nez v1, :cond_9

    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_9
    invoke-interface {v2, p0, v1, v4, v5}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    return v4

    :cond_a
    monitor-enter v6

    :try_start_5
    iget-object v3, p0, LX/eJr;->A03:LX/BVv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    if-nez v3, :cond_b

    const/4 v4, -0x1

    return v4

    :cond_b
    :try_start_6
    invoke-interface {v3, p1, p2, p3}, LX/BVw;->read([BII)I

    move-result v4

    if-lez v4, :cond_e

    iget-object v2, p0, LX/chp;->A05:LX/BVy;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/chp;->A0D:LX/9rL;

    sget-object v0, LX/9rZ;->A00:LX/9rL;

    if-nez v1, :cond_c

    sget-object v1, LX/9rZ;->A00:LX/9rL;

    :cond_c
    invoke-interface {v2, p0, v1, v4, v5}, LX/BUF;->ExJ(LX/fT5;LX/9rL;IZ)V

    return v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_d
    :goto_5
    monitor-exit v6

    :cond_e
    return v4

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/chp;->A05:LX/BVy;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/BVy;->FmC(Ljava/io/IOException;)V

    :cond_f
    invoke-static {v3}, LX/chp;->A01(LX/BVw;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJr;->A03:LX/BVv;

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
