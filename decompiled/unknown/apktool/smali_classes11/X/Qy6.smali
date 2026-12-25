.class public final LX/Qy6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qy6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qy6;

    iget v1, p0, LX/Qy6;->A01:I

    iget v0, p1, LX/Qy6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A02:I

    iget v0, p1, LX/Qy6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A03:I

    iget v0, p1, LX/Qy6;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A05:I

    iget v0, p1, LX/Qy6;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A04:I

    iget v0, p1, LX/Qy6;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A06:I

    iget v0, p1, LX/Qy6;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A07:I

    iget v0, p1, LX/Qy6;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Qy6;->A00:F

    iget v0, p1, LX/Qy6;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Qy6;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Qy6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Qy6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
