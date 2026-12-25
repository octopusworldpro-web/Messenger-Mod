.class public final LX/X0w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X0w;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X0w;

    iget-wide v3, p0, LX/X0w;->A01:J

    iget-wide v1, p1, LX/X0w;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/X0w;->A00:D

    iget-wide v0, p1, LX/X0w;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/X0w;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v2

    iget-wide v0, p0, LX/X0w;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/X0w;->A01:J

    iget-wide v2, p0, LX/X0w;->A00:D

    const-string v0, "DurationEntry(timestampMs="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", durationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
