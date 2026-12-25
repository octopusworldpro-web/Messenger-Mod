.class public final LX/grz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/grz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/grz;

    iget-wide v2, p0, LX/grz;->A00:D

    iget-wide v0, p1, LX/grz;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/grz;->A01:D

    iget-wide v0, p1, LX/grz;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/grz;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/grz;->A01:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/grz;->A00:D

    iget-wide v5, p0, LX/grz;->A01:D

    const-string v0, "PlaceGeoCoordinates(latitude="

    const-string v1, ", longitude="

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
