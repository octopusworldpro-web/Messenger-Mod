.class public final LX/j5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/SZX;


# virtual methods
.method public A00(J)I
    .locals 7

    iget-wide v3, p0, LX/j5f;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j5f;->A00:J

    iget-object v6, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v6}, LX/SZX;->getFrameCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, p0, LX/j5f;->A00:J

    if-ge v2, v5, :cond_0

    invoke-interface {v6, v2}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/j5f;->A00:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_2

    div-long v5, p1, v3

    iget-object v0, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const/4 v4, -0x1

    :cond_1
    return v4

    :cond_2
    rem-long v5, p1, v3

    :cond_3
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0, v4}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v1, v4, 0x1

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1

    move v4, v1

    goto :goto_1
.end method

.method public A01(J)J
    .locals 11

    iget-wide v3, p0, LX/j5f;->A00:J

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j5f;->A00:J

    iget-object v6, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v6}, LX/SZX;->getFrameCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, p0, LX/j5f;->A00:J

    if-ge v2, v5, :cond_0

    invoke-interface {v6, v2}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/j5f;->A00:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_2

    div-long v5, p1, v3

    iget-object v0, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    :cond_1
    return-wide v9

    :cond_2
    rem-long v5, p1, v3

    iget-object v4, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v4}, LX/SZX;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    cmp-long v0, v7, v5

    if-gtz v0, :cond_3

    invoke-interface {v4, v2}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sub-long/2addr v7, v5

    add-long v9, p1, v7

    return-wide v9
.end method
