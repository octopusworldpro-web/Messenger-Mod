.class public final LX/X1F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1F;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1F;

    iget-wide v3, p0, LX/X1F;->A01:J

    iget-wide v1, p1, LX/X1F;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/X1F;->A00:D

    iget-wide v0, p1, LX/X1F;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/X1F;->A02:Z

    iget-boolean v0, p1, LX/X1F;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/X1F;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v2

    iget-wide v0, p0, LX/X1F;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/X1F;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, LX/X1F;->A01:J

    iget-wide v2, p0, LX/X1F;->A00:D

    iget-boolean v4, p0, LX/X1F;->A02:Z

    const-string v0, "ReelWt(timestampMs="

    invoke-static {v0, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-static {v0, v1, v4}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
