.class public final LX/cYr;
.super LX/dFC;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/e4Y;

.field public A02:LX/dnq;

.field public A03:LX/fSt;

.field public A04:Ljava/lang/Class;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/dFC;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/dFC;

    iget-object v1, p0, LX/cYr;->A05:Ljava/lang/String;

    check-cast p1, LX/cYr;

    iget-object v0, p1, LX/cYr;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cYr;->A04:Ljava/lang/Class;

    iget-object v0, p1, LX/cYr;->A04:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cYr;->A01:LX/e4Y;

    iget-object v0, p1, LX/cYr;->A01:LX/e4Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cYr;->A03:LX/fSt;

    iget-object v0, p1, LX/cYr;->A03:LX/fSt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cYr;->A00:Landroid/util/Size;

    iget-object v0, p1, LX/cYr;->A00:Landroid/util/Size;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, LX/cYr;->A02:LX/dnq;

    iget-object v0, p1, LX/cYr;->A02:LX/dnq;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, LX/cYr;->A06:Ljava/util/List;

    iget-object v0, p1, LX/cYr;->A06:Ljava/util/List;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/cYr;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0xf4243

    xor-int/2addr v1, v3

    mul-int/2addr v1, v3

    iget-object v0, p0, LX/cYr;->A04:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/cHr;->A0B(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cYr;->A01:LX/e4Y;

    invoke-static {v0, v1}, LX/cHr;->A0B(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/cYr;->A03:LX/fSt;

    invoke-static {v0, v1}, LX/cHr;->A0B(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/cYr;->A00:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, LX/cYr;->A02:LX/dnq;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, LX/cYr;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v1

    :cond_0
    xor-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "UseCaseInfo{useCaseId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/cYr;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCaseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A04:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A01:LX/e4Y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCaseConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A03:LX/fSt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A00:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A02:LX/dnq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captureTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/cYr;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
