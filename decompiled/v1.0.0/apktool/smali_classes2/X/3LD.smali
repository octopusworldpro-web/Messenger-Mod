.class public final LX/3LD;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:Ljava/io/InputStream;

.field public final A04:[B

.field public final A05:LX/4DN;


# direct methods
.method public constructor <init>(LX/4DN;Ljava/io/InputStream;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, LX/3LD;->A03:Ljava/io/InputStream;

    iput-object p3, p0, LX/3LD;->A04:[B

    iput-object p1, p0, LX/3LD;->A05:LX/4DN;

    const/4 v0, 0x0

    iput v0, p0, LX/3LD;->A01:I

    iput v0, p0, LX/3LD;->A00:I

    iput-boolean v0, p0, LX/3LD;->A02:Z

    return-void
.end method


# virtual methods
.method public available()I
    .locals 3

    iget v2, p0, LX/3LD;->A00:I

    iget v1, p0, LX/3LD;->A01:I

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    iget-boolean v0, p0, LX/3LD;->A02:Z

    if-nez v0, :cond_0

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/3LD;->A03:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string/jumbo v0, "stream already closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/3LD;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3LD;->A02:Z

    iget-object v1, p0, LX/3LD;->A05:LX/4DN;

    iget-object v0, p0, LX/3LD;->A04:[B

    invoke-interface {v1, v0}, LX/4DN;->G38(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 3

    const v0, -0x64ca31a0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/3LD;->A02:Z

    if-nez v0, :cond_0

    const-string v1, "PooledByteInputStream"

    const-string v0, "Finalized without closing"

    invoke-static {v1, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    const v0, -0xa06f80f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public read()I
    .locals 3

    .line 268435456
    iget v2, p0, LX/3LD;->A00:I

    .line 268435457
    .line 268435458
    iget v1, p0, LX/3LD;->A01:I

    .line 268435459
    .line 268435460
    if-gt v2, v1, :cond_3

    .line 268435461
    .line 268435462
    iget-boolean v0, p0, LX/3LD;->A02:Z

    .line 268435463
    .line 268435464
    if-nez v0, :cond_2

    .line 268435465
    .line 268435466
    if-lt v2, v1, :cond_1

    .line 268435467
    .line 268435468
    iget-object v1, p0, LX/3LD;->A03:Ljava/io/InputStream;

    .line 268435469
    .line 268435470
    iget-object v0, p0, LX/3LD;->A04:[B

    .line 268435471
    .line 268435472
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v1

    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    if-gtz v1, :cond_0

    .line 268435478
    .line 268435479
    const/4 v0, -0x1

    .line 268435480
    return v0

    .line 268435481
    :cond_0
    iput v1, p0, LX/3LD;->A01:I

    .line 268435482
    .line 268435483
    iput v0, p0, LX/3LD;->A00:I

    .line 268435484
    .line 268435485
    const/4 v2, 0x0

    .line 268435486
    :cond_1
    iget-object v1, p0, LX/3LD;->A04:[B

    .line 268435487
    .line 268435488
    add-int/lit8 v0, v2, 0x1

    .line 268435489
    .line 268435490
    iput v0, p0, LX/3LD;->A00:I

    .line 268435491
    .line 268435492
    aget-byte v0, v1, v2

    .line 268435493
    .line 268435494
    and-int/lit16 v0, v0, 0xff

    .line 268435495
    .line 268435496
    return v0

    .line 268435497
    :cond_2
    const-string/jumbo v0, "stream already closed"

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    throw v0

    .line 268435505
    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    throw v0
.end method

.method public read([BII)I
    .locals 3

    iget v2, p0, LX/3LD;->A00:I

    iget v1, p0, LX/3LD;->A01:I

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    iget-boolean v0, p0, LX/3LD;->A02:Z

    if-nez v0, :cond_2

    if-lt v2, v1, :cond_1

    iget-object v1, p0, LX/3LD;->A03:Ljava/io/InputStream;

    iget-object v0, p0, LX/3LD;->A04:[B

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iput v1, p0, LX/3LD;->A01:I

    iput v0, p0, LX/3LD;->A00:I

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v1, v2

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/3LD;->A04:[B

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/3LD;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/3LD;->A00:I

    return v1

    :cond_2
    const-string/jumbo v0, "stream already closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public skip(J)J
    .locals 5

    iget v4, p0, LX/3LD;->A00:I

    iget v1, p0, LX/3LD;->A01:I

    if-gt v4, v1, :cond_2

    iget-boolean v0, p0, LX/3LD;->A02:Z

    if-nez v0, :cond_1

    sub-int v0, v1, v4

    int-to-long v2, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    int-to-long v1, v4

    add-long/2addr v1, p1

    long-to-int v0, v1

    iput v0, p0, LX/3LD;->A00:I

    return-wide p1

    :cond_0
    iput v1, p0, LX/3LD;->A00:I

    iget-object v0, p0, LX/3LD;->A03:Ljava/io/InputStream;

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-string/jumbo v0, "stream already closed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
