.class public final LX/9pZ;
.super LX/OmW;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public A00(LX/OmW;)Z
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p1, LX/9pZ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/9pZ;->A00:J

    check-cast p1, LX/9pZ;

    iget-wide v1, p1, LX/9pZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/9pZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/BPn;

    invoke-virtual {p0, p1}, LX/OmW;->EZ1(LX/BPn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/9pZ;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
