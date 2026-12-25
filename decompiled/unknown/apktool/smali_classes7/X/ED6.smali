.class public final LX/ED6;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public write(I)V
    .locals 5

    iget-wide v3, p0, LX/ED6;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/ED6;->A01:J

    iget-wide v1, p0, LX/ED6;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const-string v0, "File exceeds transfer limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public write([BII)V
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    int-to-long v4, p3

    .line 268435460
    iget-wide v2, p0, LX/ED6;->A00:J

    .line 268435461
    .line 268435462
    iget-wide v0, p0, LX/ED6;->A01:J

    .line 268435463
    .line 268435464
    sub-long/2addr v2, v0

    .line 268435465
    cmp-long v6, v4, v2

    .line 268435466
    .line 268435467
    if-gtz v6, :cond_0

    .line 268435468
    .line 268435469
    add-long/2addr v0, v4

    .line 268435470
    iput-wide v0, p0, LX/ED6;->A01:J

    .line 268435471
    .line 268435472
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 268435473
    .line 268435474
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    const-string v0, "File exceeds transfer limit"

    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    throw v0
.end method
