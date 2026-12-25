.class public final LX/cYt;
.super LX/dFD;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/dFD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/dFD;

    check-cast p1, LX/cYt;

    iget v1, p0, LX/cYt;->A00:I

    iget v0, p1, LX/cYt;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/cYt;->A01:Z

    iget-boolean v0, p1, LX/cYt;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/cYt;->A02:Z

    iget-boolean v0, p1, LX/cYt;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    const v3, 0xf4243

    const v2, -0x2aff6277

    iget v0, p0, LX/cYt;->A00:I

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean v0, p0, LX/cYt;->A01:Z

    const/16 v1, 0x4cf

    invoke-static {v0}, LX/002;->A00(I)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean v0, p0, LX/cYt;->A02:Z

    if-nez v0, :cond_0

    const/16 v1, 0x4d5

    :cond_0
    xor-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSettings{cameraMode="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requiredMaxBitDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cYt;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewStabilizationOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/cYt;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ultraHdrOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/cYt;->A02:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
