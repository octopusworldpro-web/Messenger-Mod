.class public final LX/dSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dSo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dSo;

    iget v1, p0, LX/dSo;->A03:I

    iget v0, p1, LX/dSo;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSo;->A01:I

    iget v0, p1, LX/dSo;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSo;->A00:I

    iget v0, p1, LX/dSo;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/dSo;->A04:J

    iget-wide v1, p1, LX/dSo;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/dSo;->A02:I

    iget v0, p1, LX/dSo;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/dSo;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/dSo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dSo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/dSo;->A04:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, LX/dSo;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
