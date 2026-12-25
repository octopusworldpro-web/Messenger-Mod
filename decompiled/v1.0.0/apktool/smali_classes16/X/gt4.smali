.class public final LX/gt4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


# virtual methods
.method public final A00(LX/irY;)J
    .locals 8

    iget v0, p0, LX/gt4;->A02:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    iget v0, p0, LX/gt4;->A03:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v3

    iget v0, p0, LX/gt4;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v7

    iget v0, p0, LX/gt4;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget-boolean v5, p0, LX/gt4;->A04:Z

    and-int/lit16 v0, v1, 0x7fff

    int-to-long v1, v0

    const/4 v0, 0x0

    shl-long/2addr v1, v0

    and-int/lit16 v0, v3, 0x7fff

    int-to-long v3, v0

    const/16 v0, 0xf

    shl-long/2addr v3, v0

    or-long/2addr v3, v1

    and-int/lit16 v0, v7, 0x7fff

    int-to-long v1, v0

    const/16 v0, 0x1e

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    and-int/lit16 v0, v6, 0x7fff

    int-to-long v1, v0

    const/16 v0, 0x2d

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    if-eqz v5, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    or-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gt4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gt4;

    iget v1, p0, LX/gt4;->A02:F

    iget v0, p1, LX/gt4;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/gt4;->A03:F

    iget v0, p1, LX/gt4;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/gt4;->A01:F

    iget v0, p1, LX/gt4;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/gt4;->A00:F

    iget v0, p1, LX/gt4;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/gt4;->A04:Z

    iget-boolean v0, p1, LX/gt4;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/gt4;->A02:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/gt4;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/gt4;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/gt4;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/gt4;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DpTouchBoundsExpansion(start="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/gt4;->A02:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt4;->A03:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt4;->A01:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt4;->A00:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", isLayoutDirectionAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/gt4;->A04:Z

    invoke-static {v1, v0}, LX/far;->A0g(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
