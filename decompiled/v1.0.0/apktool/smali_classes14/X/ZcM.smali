.class public final LX/ZcM;
.super LX/a6U;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Date;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/a6U;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/a6U;

    iget-object v1, p0, LX/ZcM;->A00:Ljava/lang/Integer;

    check-cast p1, LX/ZcM;

    iget-object v0, p1, LX/ZcM;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-nez v0, :cond_7

    :goto_0
    iget-object v1, p0, LX/ZcM;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ZcM;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-nez v0, :cond_7

    :goto_1
    iget-object v1, p0, LX/ZcM;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/ZcM;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, LX/ZcM;->A05:Ljava/util/Date;

    iget-object v0, p1, LX/ZcM;->A05:Ljava/util/Date;

    if-nez v1, :cond_2

    if-nez v0, :cond_7

    :goto_3
    iget-object v1, p0, LX/ZcM;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/ZcM;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-nez v0, :cond_7

    :goto_4
    iget-object v1, p0, LX/ZcM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/ZcM;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_7

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/ZcM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/ZcM;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v3, v1

    iget-object v0, p0, LX/ZcM;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v3, v1

    xor-int/2addr v3, v2

    mul-int/2addr v3, v1

    xor-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LX/ZcM;->A05:Ljava/util/Date;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LX/ZcM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LX/ZcM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    xor-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/ZcM;->A05:Ljava/util/Date;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AgeSignalsResult{ageRangeSource="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/ZcM;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ageLower="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ZcM;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ageUpper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ZcM;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", significantChangeApprovalDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", significantChangeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ZcM;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ZcM;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Yog;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
