.class public final LX/cXC;
.super Landroid/media/MediaDataSource;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/RandomAccessFile;


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, LX/cXC;->A00:J

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v4, -0x1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    array-length v0, p3

    sub-int/2addr v0, p5

    if-gt p4, v0, :cond_0

    iget-wide v0, p0, LX/cXC;->A00:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    if-nez p5, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    int-to-long v2, p5

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    iget-object v1, p0, LX/cXC;->A01:Ljava/io/RandomAccessFile;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, p3, p4, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-ltz v0, :cond_2

    move v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
