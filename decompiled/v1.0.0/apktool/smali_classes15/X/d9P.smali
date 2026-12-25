.class public final LX/d9P;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:LX/fT5;

.field public A01:LX/9rL;

.field public A02:Z

.field public A03:Z

.field public A04:[B

.field public A05:J


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/d9P;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d9P;->A00:LX/fT5;

    invoke-interface {v0}, LX/fT5;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d9P;->A02:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 3

    .line 536870912
    iget-object v2, p0, LX/d9P;->A04:[B

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v1

    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    if-eq v1, v0, :cond_0

    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    aget-byte v0, v2, v0

    .line 536870923
    .line 536870924
    and-int/lit16 v0, v0, 0xff

    .line 536870925
    .line 536870926
    :cond_0
    return v0
.end method

.method public read([B)I
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    array-length v0, p1

    .line 268435458
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public read([BII)I
    .locals 5

    iget-boolean v0, p0, LX/d9P;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-boolean v0, p0, LX/d9P;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/d9P;->A00:LX/fT5;

    iget-object v0, p0, LX/d9P;->A01:LX/9rL;

    invoke-interface {v1, v0}, LX/fT5;->FrG(LX/9rL;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d9P;->A03:Z

    :cond_0
    iget-object v0, p0, LX/d9P;->A00:LX/fT5;

    invoke-interface {v0, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    return v0

    :cond_1
    iget-wide v2, p0, LX/d9P;->A05:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/d9P;->A05:J

    return v4
.end method
