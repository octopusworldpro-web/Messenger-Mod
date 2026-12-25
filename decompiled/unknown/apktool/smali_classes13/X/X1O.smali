.class public final LX/X1O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1O;

    iget v1, p0, LX/X1O;->A02:I

    iget v0, p1, LX/X1O;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1O;->A01:I

    iget v0, p1, LX/X1O;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1O;->A03:I

    iget v0, p1, LX/X1O;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1O;->A00:F

    iget v0, p1, LX/X1O;->A00:F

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

    iget v0, p0, LX/X1O;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/X1O;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1O;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/X1O;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/X1O;->A02:I

    iget v4, p0, LX/X1O;->A01:I

    iget v3, p0, LX/X1O;->A03:I

    iget v2, p0, LX/X1O;->A00:F

    const-string v0, "BodyParametricStyleParameters(thumbColor="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filledTrackColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unfilledTrackColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
