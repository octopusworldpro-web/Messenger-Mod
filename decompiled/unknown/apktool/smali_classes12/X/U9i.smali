.class public final LX/U9i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9i;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9i;

    iget-object v1, p0, LX/U9i;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/U9i;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U9i;->A06:J

    iget-wide v1, p1, LX/U9i;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/U9i;->A04:I

    iget v0, p1, LX/U9i;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9i;->A01:I

    iget v0, p1, LX/U9i;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9i;->A00:I

    iget v0, p1, LX/U9i;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9i;->A02:I

    iget v0, p1, LX/U9i;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9i;->A03:I

    iget v0, p1, LX/U9i;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U9i;->A08:Z

    iget-boolean v0, p1, LX/U9i;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U9i;->A05:J

    iget-wide v1, p1, LX/U9i;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/U9i;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v3

    iget-wide v1, p0, LX/U9i;->A06:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, LX/U9i;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9i;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9i;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9i;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9i;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U9i;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-wide v1, p0, LX/U9i;->A05:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v3, p0, LX/U9i;->A07:Ljava/lang/String;

    iget-wide v4, p0, LX/U9i;->A06:J

    iget v11, p0, LX/U9i;->A04:I

    iget v10, p0, LX/U9i;->A01:I

    iget v9, p0, LX/U9i;->A00:I

    iget v8, p0, LX/U9i;->A02:I

    iget v7, p0, LX/U9i;->A03:I

    iget-boolean v6, p0, LX/U9i;->A08:Z

    iget-wide v1, p0, LX/U9i;->A05:J

    const-string v0, "GrowthPromotionNfbUnitContext(unitImpressionId="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", unitSurface="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unitInboxPosition="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nfbCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", friendRequestCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pymkCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCandidateCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSeeMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seeAllFilter="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
