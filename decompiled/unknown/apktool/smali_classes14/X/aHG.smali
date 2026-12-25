.class public final LX/aHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aHG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aHG;

    iget-wide v3, p0, LX/aHG;->A02:J

    iget-wide v1, p1, LX/aHG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHG;->A00:J

    iget-wide v1, p1, LX/aHG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/aHG;->A01:J

    iget-wide v1, p1, LX/aHG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/aHG;->A03:Z

    iget-boolean v0, p1, LX/aHG;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aHG;->A04:Z

    iget-boolean v0, p1, LX/aHG;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/aHG;->A02:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/aHG;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/aHG;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/aHG;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aHG;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v6, p0, LX/aHG;->A02:J

    iget-wide v4, p0, LX/aHG;->A00:J

    iget-wide v2, p0, LX/aHG;->A01:J

    iget-boolean v9, p0, LX/aHG;->A03:Z

    iget-boolean v8, p0, LX/aHG;->A04:Z

    const-string v0, "Record(timeMs="

    invoke-static {v0, v6, v7}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", consumedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/Yoh;->A1L(Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isLfv="

    invoke-static {v0, v1, v8}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
