.class public final LX/EVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/EVM;->A00:F

    instance-of v0, p1, LX/EVM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVM;

    iget v0, p1, LX/EVM;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/EVM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/EVM;->A00:F

    const-string v0, "BaselineShift(multiplier="

    invoke-static {v0, v1}, LX/0PJ;->A0U(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
