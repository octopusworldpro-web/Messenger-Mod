.class public final LX/gsZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gsZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gsZ;

    iget v1, p0, LX/gsZ;->A00:I

    iget v0, p1, LX/gsZ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsZ;->A01:I

    iget v0, p1, LX/gsZ;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/gsZ;->A04:J

    iget-wide v1, p1, LX/gsZ;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/gsZ;->A02:I

    iget v0, p1, LX/gsZ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gsZ;->A03:I

    iget v0, p1, LX/gsZ;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/gsZ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/gsZ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/gsZ;->A04:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, LX/gsZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/gsZ;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/gsZ;->A00:I

    iget v6, p0, LX/gsZ;->A01:I

    iget-wide v2, p0, LX/gsZ;->A04:J

    iget v5, p0, LX/gsZ;->A02:I

    iget v4, p0, LX/gsZ;->A03:I

    const-string v0, "Config(batteryLowPowerThresholdPercent="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", batteryNormalThresholdPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuHighDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cpuHighThresholdPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuRecoveryThresholdPercent="

    invoke-static {v0, v1, v4}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
