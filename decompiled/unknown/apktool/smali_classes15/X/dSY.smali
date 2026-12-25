.class public final LX/dSY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dSY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dSY;

    iget v1, p0, LX/dSY;->A00:I

    iget v0, p1, LX/dSY;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dSY;->A02:J

    iget-wide v1, p1, LX/dSY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/dSY;->A01:I

    iget v0, p1, LX/dSY;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dSY;->A03:J

    iget-wide v1, p1, LX/dSY;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/dSY;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/dSY;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/dSY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/dSY;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
