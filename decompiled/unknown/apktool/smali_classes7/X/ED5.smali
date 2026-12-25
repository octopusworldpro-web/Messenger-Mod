.class public final LX/ED5;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public write(I)V
    .locals 5

    iget-wide v3, p0, LX/ED5;->A00:J

    const-wide/32 v1, 0x3000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget-wide v2, p0, LX/ED5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/ED5;->A00:J

    return-void

    :cond_0
    new-instance v0, LX/EDJ;

    invoke-direct {v0}, LX/EDJ;-><init>()V

    throw v0
.end method

.method public write([BII)V
    .locals 6

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    int-to-long v2, p3

    .line 268435460
    const-wide/32 v4, 0x3000000

    .line 268435461
    .line 268435462
    .line 268435463
    iget-wide v0, p0, LX/ED5;->A00:J

    .line 268435464
    .line 268435465
    sub-long/2addr v4, v0

    .line 268435466
    cmp-long v0, v2, v4

    .line 268435467
    .line 268435468
    if-gtz v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435473
    .line 268435474
    .line 268435475
    iget-wide v0, p0, LX/ED5;->A00:J

    .line 268435476
    .line 268435477
    add-long/2addr v0, v2

    .line 268435478
    iput-wide v0, p0, LX/ED5;->A00:J

    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    new-instance v0, LX/EDJ;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/EDJ;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    throw v0
.end method
