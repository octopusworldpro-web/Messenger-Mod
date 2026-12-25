.class public final LX/Tp4;
.super LX/TvP;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tp4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tp4;

    iget v1, p0, LX/Tp4;->A01:F

    iget v0, p1, LX/Tp4;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Tp4;->A00:F

    iget v0, p1, LX/Tp4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Tp4;->A02:J

    iget-wide v1, p1, LX/Tp4;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/Tp4;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/Tp4;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/Tp4;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/Tp4;->A01:F

    iget v4, p0, LX/Tp4;->A00:F

    iget-wide v2, p0, LX/Tp4;->A02:J

    const-string v0, "ScaleX(startValue="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
