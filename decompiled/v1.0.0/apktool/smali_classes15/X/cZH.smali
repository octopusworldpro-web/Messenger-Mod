.class public final LX/cZH;
.super LX/dFG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/util/Size;

.field public A03:LX/fSr;

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/dFG;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/dFG;

    iget-object v1, p0, LX/cZH;->A02:Landroid/util/Size;

    check-cast p1, LX/cZH;

    iget-object v0, p1, LX/cZH;->A02:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cZH;->A01:Landroid/graphics/Rect;

    iget-object v0, p1, LX/cZH;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cZH;->A03:LX/fSr;

    iget-object v0, p1, LX/cZH;->A03:LX/fSr;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget v1, p0, LX/cZH;->A00:I

    iget v0, p1, LX/cZH;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/cZH;->A04:Z

    iget-boolean v0, p1, LX/cZH;->A04:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/cZH;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v0, p0, LX/cZH;->A01:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/cHr;->A0B(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cZH;->A03:LX/fSr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, LX/cZH;->A00:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, LX/cZH;->A04:Z

    invoke-static {v0}, LX/002;->A00(I)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CameraInputInfo{inputSize="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/cZH;->A02:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputCropRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cZH;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraInternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cZH;->A03:LX/fSr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/cZH;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mirroring="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/cZH;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
