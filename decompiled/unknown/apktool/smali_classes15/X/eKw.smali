.class public final LX/eKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSb;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/e2J;


# virtual methods
.method public BQz()J
    .locals 5

    iget-wide v3, p0, LX/eKw;->A00:J

    iget-wide v1, p0, LX/eKw;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/eKw;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/eKw;->A03:LX/e2J;

    invoke-virtual {v0, v3, v4}, LX/e2J;->A04(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public BR1()J
    .locals 5

    iget-wide v3, p0, LX/eKw;->A00:J

    iget-wide v1, p0, LX/eKw;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/eKw;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/eKw;->A03:LX/e2J;

    invoke-static {v0, v3, v4}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public EqG()Z
    .locals 5

    iget-wide v3, p0, LX/eKw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/eKw;->A00:J

    iget-wide v1, p0, LX/eKw;->A02:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
