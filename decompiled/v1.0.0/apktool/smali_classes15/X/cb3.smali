.class public abstract LX/cb3;
.super LX/eLB;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public A01()J
    .locals 6

    instance-of v0, p0, LX/cb0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cb0;

    iget-wide v4, v0, LX/cb3;->A00:J

    iget v0, v0, LX/cb0;->A02:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_0
    return-wide v4

    :cond_1
    iget-wide v2, p0, LX/cb3;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public A02()Z
    .locals 1

    instance-of v0, p0, LX/cb0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cb0;

    iget-boolean v0, v0, LX/cb0;->A01:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/cax;

    iget-boolean v0, v0, LX/cax;->A02:Z

    return v0
.end method
