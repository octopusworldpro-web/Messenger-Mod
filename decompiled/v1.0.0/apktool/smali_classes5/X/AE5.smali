.class public final LX/AE5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/AE6;

.field public A02:LX/AE6;

.field public A03:LX/AE6;

.field public final A04:I

.field public final A05:LX/ADS;

.field public final A06:LX/BOy;


# direct methods
.method public constructor <init>(LX/BOy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AE5;->A06:LX/BOy;

    const/high16 v0, 0x10000

    iput v0, p0, LX/AE5;->A04:I

    const/16 v1, 0x20

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/AE5;->A05:LX/ADS;

    const-wide/16 v1, 0x0

    new-instance v0, LX/AE6;

    invoke-direct {v0, v1, v2}, LX/AE6;-><init>(J)V

    iput-object v0, p0, LX/AE5;->A01:LX/AE6;

    iput-object v0, p0, LX/AE5;->A02:LX/AE6;

    iput-object v0, p0, LX/AE5;->A03:LX/AE6;

    return-void
.end method

.method public static A00(LX/AE5;I)I
    .locals 8

    iget-object v6, p0, LX/AE5;->A03:LX/AE6;

    move-object v5, v6

    iget-object v0, v6, LX/AE6;->A03:LX/AAO;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/AE5;->A06:LX/BOy;

    check-cast v3, LX/AAN;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/AAN;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/AAN;->A00:I

    iget v0, v3, LX/AAN;->A01:I

    if-lez v0, :cond_0

    iget-object v1, v3, LX/AAN;->A02:[LX/AAO;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/AAN;->A01:I

    aget-object v7, v1, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/AAN;->A02:[LX/AAO;

    iget v1, v3, LX/AAN;->A01:I

    const/4 v0, 0x0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    new-array v0, v0, [B

    new-instance v7, LX/AAO;

    invoke-direct {v7, v0}, LX/AAO;-><init>([B)V

    iget-object v1, v3, LX/AAN;->A02:[LX/AAO;

    array-length v0, v1

    if-le v2, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AAO;

    iput-object v0, v3, LX/AAN;->A02:[LX/AAO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    iget-object v5, p0, LX/AE5;->A03:LX/AE6;

    iget-wide v3, v5, LX/AE6;->A00:J

    new-instance v2, LX/AE6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/AE6;->A03:LX/AAO;

    if-nez v0, :cond_3

    iput-wide v3, v2, LX/AE6;->A01:J

    const-wide/32 v0, 0x10000

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/AE6;->A00:J

    iput-object v7, v6, LX/AE6;->A03:LX/AAO;

    iput-object v2, v6, LX/AE6;->A02:LX/AE6;

    :cond_2
    iget-wide v2, v5, LX/AE6;->A00:J

    iget-wide v0, p0, LX/AE5;->A00:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/ADS;LX/A9N;LX/AE6;LX/AE7;)LX/AE6;
    .locals 12

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p1, LX/cMY;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-wide v0, p3, LX/AE7;->A01:J

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/ADS;->A0S(I)V

    iget-object v2, p0, LX/ADS;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/AE5;->A02(LX/AE6;[BIJ)LX/AE6;

    move-result-object v4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LX/ADS;->A02:[B

    const/4 v7, 0x0

    aget-byte v3, v2, v7

    and-int/lit16 v2, v3, 0x80

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v9

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, LX/A9N;->A05:LX/A9O;

    iget-object v2, v6, LX/A9O;->A00:[B

    if-nez v2, :cond_5

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v6, LX/A9O;->A00:[B

    :goto_0
    iget-object v2, v6, LX/A9O;->A00:[B

    invoke-static {v4, v2, v3, v0, v1}, LX/AE5;->A02(LX/AE6;[BIJ)LX/AE6;

    move-result-object p2

    int-to-long v2, v3

    add-long/2addr v0, v2

    if-eqz v9, :cond_4

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LX/ADS;->A0S(I)V

    iget-object v2, p0, LX/ADS;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/AE5;->A02(LX/AE6;[BIJ)LX/AE6;

    move-result-object p2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v8

    :goto_1
    iget-object v5, v6, LX/A9O;->A02:[I

    if-eqz v5, :cond_0

    array-length v2, v5

    if-ge v2, v8, :cond_1

    :cond_0
    new-array v5, v8, [I

    :cond_1
    iget-object v4, v6, LX/A9O;->A03:[I

    if-eqz v4, :cond_2

    array-length v2, v4

    if-ge v2, v8, :cond_3

    :cond_2
    new-array v4, v8, [I

    :cond_3
    if-eqz v9, :cond_6

    mul-int/lit8 v3, v8, 0x6

    invoke-virtual {p0, v3}, LX/ADS;->A0S(I)V

    iget-object v2, p0, LX/ADS;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/AE5;->A02(LX/AE6;[BIJ)LX/AE6;

    move-result-object p2

    int-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {p0, v7}, LX/ADS;->A0U(I)V

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v2

    aput v2, v5, v7

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v2

    aput v2, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2, v7}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_6
    aput v7, v5, v7

    iget v11, p3, LX/AE7;->A00:I

    iget-wide v9, p3, LX/AE7;->A01:J

    sub-long v2, v0, v9

    long-to-int v9, v2

    sub-int/2addr v11, v9

    aput v11, v4, v7

    :cond_7
    iget-object v2, p3, LX/AE7;->A02:LX/AE8;

    iget-object v11, v2, LX/AE8;->A03:[B

    iget-object v10, v6, LX/A9O;->A00:[B

    iget v3, v2, LX/AE8;->A01:I

    iget v9, v2, LX/AE8;->A02:I

    iget v7, v2, LX/AE8;->A00:I

    iput-object v5, v6, LX/A9O;->A02:[I

    iput-object v4, v6, LX/A9O;->A03:[I

    iput-object v11, v6, LX/A9O;->A01:[B

    iput-object v10, v6, LX/A9O;->A00:[B

    iget-object v2, v6, LX/A9O;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iput v8, v2, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v5, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v4, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v11, v2, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v10, v2, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v3, v2, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, LX/A9O;->A05:LX/A9P;

    iget-object v3, v2, LX/A9P;->A00:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v9, v7}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, LX/A9P;->A01:Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p3, LX/AE7;->A01:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/AE7;->A01:J

    iget v0, p3, LX/AE7;->A00:I

    sub-int/2addr v0, v4

    iput v0, p3, LX/AE7;->A00:I

    :cond_8
    const/high16 v1, 0x10000000

    iget v0, p1, LX/cMY;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LX/ADS;->A0S(I)V

    iget-wide v0, p3, LX/AE7;->A01:J

    iget-object v2, p0, LX/ADS;->A02:[B

    invoke-static {p2, v2, v4, v0, v1}, LX/AE5;->A02(LX/AE6;[BIJ)LX/AE6;

    move-result-object p2

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v7

    iget-wide v2, p3, LX/AE7;->A01:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/AE7;->A01:J

    iget v0, p3, LX/AE7;->A00:I

    sub-int/2addr v0, v4

    iput v0, p3, LX/AE7;->A00:I

    invoke-virtual {p1, v7}, LX/A9N;->A03(I)V

    iget-wide v2, p3, LX/AE7;->A01:J

    iget-object v8, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    move v6, v7

    :goto_3
    iget-wide v0, p2, LX/AE6;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_9

    iget-object p2, p2, LX/AE6;->A02:LX/AE6;

    goto :goto_3

    :cond_9
    :goto_4
    if-lez v6, :cond_b

    iget-wide v0, p2, LX/AE6;->A00:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v0, p2, LX/AE6;->A03:LX/AAO;

    iget-object v9, v0, LX/AAO;->A00:[B

    iget-wide v4, p2, LX/AE6;->A01:J

    sub-long v0, v2, v4

    long-to-int v4, v0

    invoke-virtual {v8, v9, v4, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v6, v10

    int-to-long v0, v10

    add-long/2addr v2, v0

    iget-wide v0, p2, LX/AE6;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    iget-object p2, p2, LX/AE6;->A02:LX/AE6;

    goto :goto_4

    :cond_a
    iget v0, p3, LX/AE7;->A00:I

    invoke-virtual {p1, v0}, LX/A9N;->A03(I)V

    iget-wide v3, p3, LX/AE7;->A01:J

    iget-object v8, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_b
    iget-wide v2, p3, LX/AE7;->A01:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/AE7;->A01:J

    iget v1, p3, LX/AE7;->A00:I

    sub-int/2addr v1, v7

    iput v1, p3, LX/AE7;->A00:I

    iget-object v0, p1, LX/A9N;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_c

    iget-object v0, p1, LX/A9N;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-wide v3, p3, LX/AE7;->A01:J

    iget-object v8, p1, LX/A9N;->A02:Ljava/nio/ByteBuffer;

    :goto_6
    iget v9, p3, LX/AE7;->A00:I

    :goto_7
    iget-wide v1, p2, LX/AE6;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    iget-object p2, p2, LX/AE6;->A02:LX/AE6;

    goto :goto_7

    :cond_c
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LX/A9N;->A02:Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    :goto_8
    if-lez v9, :cond_e

    iget-wide v1, p2, LX/AE6;->A00:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v0, p2, LX/AE6;->A03:LX/AAO;

    iget-object v7, v0, LX/AAO;->A00:[B

    iget-wide v5, p2, LX/AE6;->A01:J

    sub-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v9, v10

    int-to-long v0, v10

    add-long/2addr v3, v0

    iget-wide v1, p2, LX/AE6;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object p2, p2, LX/AE6;->A02:LX/AE6;

    goto :goto_8

    :cond_e
    return-object p2
.end method

.method public static A02(LX/AE6;[BIJ)LX/AE6;
    .locals 7

    :goto_0
    iget-wide v1, p0, LX/AE6;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, LX/AE6;->A02:LX/AE6;

    goto :goto_0

    :cond_0
    move v4, p2

    :cond_1
    :goto_1
    if-lez v4, :cond_2

    iget-wide v0, p0, LX/AE6;->A00:J

    sub-long/2addr v0, p3

    long-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/AE6;->A03:LX/AAO;

    iget-object v5, v0, LX/AAO;->A00:[B

    iget-wide v2, p0, LX/AE6;->A01:J

    sub-long v0, p3, v2

    long-to-int v2, v0

    sub-int v0, p2, v4

    invoke-static {v5, v2, p1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v4, v6

    int-to-long v0, v6

    add-long/2addr p3, v0

    iget-wide v1, p0, LX/AE6;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    iget-object p0, p0, LX/AE6;->A02:LX/AE6;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static A03(LX/AE6;LX/AE5;)V
    .locals 5

    iget-object v0, p0, LX/AE6;->A03:LX/AAO;

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/AE5;->A06:LX/BOy;

    move-object v1, p0

    check-cast v4, LX/AAN;

    monitor-enter v4

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/AAN;->A02:[LX/AAO;

    iget v2, v4, LX/AAN;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/AAN;->A01:I

    iget-object v0, v1, LX/AE6;->A03:LX/AAO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v0, v3, v2

    iget v0, v4, LX/AAN;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/AAN;->A00:I

    iget-object v1, v1, LX/AE6;->A02:LX/AE6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/AE6;->A03:LX/AAO;

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/AE6;->A03:LX/AAO;

    iput-object v0, p0, LX/AE6;->A02:LX/AE6;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A04(J)V
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v5, p0, LX/AE5;->A01:LX/AE6;

    iget-wide v1, v5, LX/AE6;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-object v4, p0, LX/AE5;->A06:LX/BOy;

    iget-object v3, v5, LX/AE6;->A03:LX/AAO;

    check-cast v4, LX/AAN;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/AAN;->A02:[LX/AAO;

    iget v1, v4, LX/AAN;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/AAN;->A01:I

    aput-object v3, v2, v1

    iget v0, v4, LX/AAN;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/AAN;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/AE5;->A01:LX/AE6;

    const/4 v1, 0x0

    iput-object v1, v2, LX/AE6;->A03:LX/AAO;

    iget-object v0, v2, LX/AE6;->A02:LX/AE6;

    iput-object v1, v2, LX/AE6;->A02:LX/AE6;

    iput-object v0, p0, LX/AE5;->A01:LX/AE6;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/AE5;->A02:LX/AE6;

    iget-wide v3, v0, LX/AE6;->A01:J

    iget-wide v1, v5, LX/AE6;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-object v5, p0, LX/AE5;->A02:LX/AE6;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
