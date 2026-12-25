.class public final LX/iR9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3m;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/8QV;

.field public final synthetic A03:LX/hS6;


# direct methods
.method public constructor <init>(LX/hS6;Z)V
    .locals 1

    iput-object p1, p0, LX/iR9;->A03:LX/hS6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/iR9;->A01:Z

    new-instance v0, LX/8QV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iR9;->A02:LX/8QV;

    return-void
.end method

.method private final A00(Z)V
    .locals 14

    iget-object v9, p0, LX/iR9;->A03:LX/hS6;

    monitor-enter v9

    :try_start_0
    iget-object v6, v9, LX/hS6;->A0D:LX/icJ;

    invoke-virtual {v6}, LX/icR;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    iget-wide v2, v9, LX/hS6;->A03:J

    iget-wide v0, v9, LX/hS6;->A02:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    iget-boolean v0, p0, LX/iR9;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/iR9;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/hS6;->A01()LX/gXa;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    invoke-static {}, LX/001;->A1D()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    :try_start_4
    invoke-virtual {v6}, LX/icJ;->A0A()V

    invoke-virtual {v9}, LX/hS6;->A04()V

    iget-wide v0, v9, LX/hS6;->A02:J

    iget-wide v4, v9, LX/hS6;->A03:J

    sub-long/2addr v0, v4

    iget-object v7, p0, LX/iR9;->A02:LX/8QV;

    iget-wide v2, v7, LX/8QV;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/hS6;->A03:J

    if-eqz p1, :cond_1

    cmp-long v4, v0, v2

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_2
    monitor-exit v9

    invoke-virtual {v6}, LX/icR;->A08()V

    :try_start_5
    iget-object v8, v9, LX/hS6;->A09:LX/i9N;

    iget v9, v9, LX/hS6;->A07:I

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-nez v2, :cond_3

    iget-object v0, v8, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0, v7, v9, v3, v10}, LX/i9M;->A04(LX/8QV;IIZ)V

    goto :goto_4

    :cond_3
    :goto_1
    cmp-long v2, v0, v12

    if-lez v2, :cond_8

    monitor-enter v8

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->wait()V

    :goto_3
    iget-wide v4, v8, LX/i9N;->A09:J

    iget-wide v2, v8, LX/i9N;->A08:J

    cmp-long v11, v4, v2

    if-ltz v11, :cond_4

    iget-object v2, v8, LX/i9N;->A0C:Ljava/util/Map;

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v11, v2

    iget-object v2, v8, LX/i9N;->A0K:LX/i9M;

    iget v2, v2, LX/i9M;->A00:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v2, v11

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/i9N;->A09:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v8

    sub-long/2addr v0, v2

    iget-object v4, v8, LX/i9N;->A0K:LX/i9M;

    if-eqz v10, :cond_5

    cmp-long v3, v0, v12

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v4, v7, v9, v11, v2}, LX/i9M;->A04(LX/8QV;IIZ)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :try_start_9
    const-string/jumbo v0, "stream closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_1
    :try_start_a
    invoke-static {}, LX/001;->A1D()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_8
    :goto_4
    invoke-virtual {v6}, LX/icJ;->A0A()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/icJ;->A0A()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v6}, LX/icJ;->A0A()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iR9;->A03:LX/hS6;

    iget-object v0, v0, LX/hS6;->A0D:LX/icJ;

    return-object v0
.end method

.method public Gqt(LX/8QV;J)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hdb;->A07:[B

    iget-object v5, p0, LX/iR9;->A02:LX/8QV;

    invoke-virtual {v5, p1, p2, p3}, LX/8QV;->Gqt(LX/8QV;J)V

    :goto_0
    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x4000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0, v6}, LX/iR9;->A00(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public close()V
    .locals 9

    iget-object v5, p0, LX/iR9;->A03:LX/hS6;

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/iR9;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v5}, LX/hS6;->A01()LX/gXa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v8

    monitor-exit v5

    iget-object v0, v5, LX/hS6;->A0A:LX/iR9;

    iget-boolean v0, v0, LX/iR9;->A01:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/iR9;->A02:LX/8QV;

    iget-wide v1, v7, LX/8QV;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/hS6;->A09:LX/i9N;

    iget v3, v5, LX/hS6;->A07:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0, v2, v3, v1, v6}, LX/i9M;->A04(LX/8QV;IIZ)V

    :cond_1
    monitor-enter v5

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v1, v7, LX/8QV;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-direct {p0, v6}, LX/iR9;->A00(Z)V

    goto :goto_0

    :goto_1
    :try_start_2
    iput-boolean v6, p0, LX/iR9;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v0, v5, LX/hS6;->A09:LX/i9N;

    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0}, LX/i9M;->A01()V

    invoke-virtual {v5}, LX/hS6;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public flush()V
    .locals 6

    iget-object v5, p0, LX/iR9;->A03:LX/hS6;

    sget-object v0, LX/hdb;->A07:[B

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/hS6;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_0
    iget-object v0, p0, LX/iR9;->A02:LX/8QV;

    iget-wide v3, v0, LX/8QV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/iR9;->A00(Z)V

    iget-object v0, v5, LX/hS6;->A09:LX/i9N;

    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0}, LX/i9M;->A01()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
