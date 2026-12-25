.class public final LX/cZt;
.super LX/eGR;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public CKc()F
    .locals 1

    iget v0, p0, LX/cZt;->A00:F

    return v0
.end method

.method public CRi()F
    .locals 1

    iget v0, p0, LX/cZt;->A01:F

    return v0
.end method

.method public Caj()F
    .locals 1

    iget v0, p0, LX/cZt;->A02:F

    return v0
.end method

.method public EA0()F
    .locals 1

    iget v0, p0, LX/cZt;->A03:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/eGR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/eGR;

    iget v0, p0, LX/cZt;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    check-cast p1, LX/cZt;

    iget v0, p1, LX/cZt;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/cZt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v0, p1, LX/cZt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/cZt;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v0, p1, LX/cZt;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/cZt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v0, p1, LX/cZt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/cZt;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const v1, 0xf4243

    xor-int/2addr v2, v1

    mul-int/2addr v2, v1

    iget v0, p0, LX/cZt;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LX/cZt;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LX/cZt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    xor-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "ImmutableZoomState{zoomRatio="

    iget v5, p0, LX/cZt;->A03:F

    const-string v1, ", maxZoomRatio="

    iget v6, p0, LX/cZt;->A01:F

    const-string v2, ", minZoomRatio="

    iget v7, p0, LX/cZt;->A02:F

    const-string v3, ", linearZoom="

    iget v8, p0, LX/cZt;->A00:F

    const-string/jumbo v4, "}"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
