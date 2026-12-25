.class public final LX/e8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([BI)J
    .locals 6

    invoke-static {p0, p1}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x4

    invoke-static {p0, v0}, LX/cHr;->A0E([BI)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final A01(JJ)Ljava/lang/Long;
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    div-long v3, p0, p2

    rem-long/2addr p0, p2

    const-wide v1, 0xaec33e1f6715L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/32 v5, 0xbb80

    mul-long/2addr p0, v5

    invoke-static {p2, p3}, LX/cHo;->A0B(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    div-long/2addr p0, p2

    mul-long/2addr v3, v5

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, p0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v3, v4, p0, p1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    return-object v7
.end method

.method public static final A02([BII)Ljava/lang/Long;
    .locals 7

    sub-int/2addr p2, p1

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-lt p2, v0, :cond_1

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    const-wide/16 v4, 0x0

    const/16 v0, 0x14

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x20

    if-lt p2, v0, :cond_1

    add-int/lit8 v0, p1, 0x14

    :goto_0
    invoke-static {p0, v0}, LX/cHr;->A0E([BI)I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    if-lt p2, v0, :cond_1

    add-int/lit8 v0, p1, 0xc

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A03(LX/dHT;LX/dHU;Ljava/io/RandomAccessFile;Z)V
    .locals 2

    if-eqz p0, :cond_4

    if-eqz p3, :cond_1

    :try_start_0
    iget-object v0, p0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_3
    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_0
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_6
    iget-object v0, p0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_7
    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_2

    goto :goto_3

    :goto_1
    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3

    :cond_2
    throw p0

    :cond_3
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz p1, :cond_5

    :try_start_8
    invoke-static {p1}, LX/e8l;->A04(LX/dHU;)V

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/e8l;->A04(LX/dHU;)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz p2, :cond_6

    :goto_5
    invoke-static {p2}, LX/e8l;->A05(Ljava/io/RandomAccessFile;)V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/e8l;->A05(Ljava/io/RandomAccessFile;)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/dHU;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final A05(Ljava/io/RandomAccessFile;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/media/MediaFormat;I)Z
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v2, "sample-rate"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "channel-count"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const v0, 0xbb80

    if-ne v2, v0, :cond_0

    if-ne v1, p1, :cond_0

    const-string/jumbo v1, "pcm-encoding"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
