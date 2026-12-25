.class public final LX/ETv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ETv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ETv;

    iget v1, p0, LX/ETv;->A00:F

    iget v0, p1, LX/ETv;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ETv;->A03:F

    iget v0, p1, LX/ETv;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ETv;->A01:F

    iget v0, p1, LX/ETv;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ETv;->A04:F

    iget v0, p1, LX/ETv;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ETv;->A02:F

    iget v0, p1, LX/ETv;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/ETv;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/ETv;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/ETv;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/ETv;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/ETv;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
