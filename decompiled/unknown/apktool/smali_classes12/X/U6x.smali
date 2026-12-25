.class public final LX/U6x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U6x;

    if-eqz v0, :cond_0

    iget v1, p0, LX/U6x;->A01:F

    check-cast p1, LX/U6x;

    iget v0, p1, LX/U6x;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/U6x;->A02:F

    iget v0, p1, LX/U6x;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/U6x;->A00:F

    iget v0, p1, LX/U6x;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/U6x;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/U6x;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/U6x;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
