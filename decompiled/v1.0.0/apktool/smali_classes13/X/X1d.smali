.class public final LX/X1d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/XOo;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1d;

    iget v1, p0, LX/X1d;->A01:I

    iget v0, p1, LX/X1d;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X1d;->A02:LX/XOo;

    iget-object v0, p1, LX/X1d;->A02:LX/XOo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/X1d;->A05:Z

    iget-boolean v0, p1, LX/X1d;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X1d;->A04:Z

    iget-boolean v0, p1, LX/X1d;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X1d;->A03:Z

    iget-boolean v0, p1, LX/X1d;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/X1d;->A00:I

    iget v0, p1, LX/X1d;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/X1d;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/X1d;->A02:LX/XOo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/X1d;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X1d;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X1d;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/X1d;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/X1d;->A01:I

    iget-object v6, p0, LX/X1d;->A02:LX/XOo;

    iget-boolean v5, p0, LX/X1d;->A05:Z

    iget-boolean v4, p0, LX/X1d;->A04:Z

    iget-boolean v3, p0, LX/X1d;->A03:Z

    iget v2, p0, LX/X1d;->A00:I

    const-string v0, "ShaderConfig(passes="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", margins="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usesPassIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usesBkResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usesBkRenderMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameRateCapHz="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
