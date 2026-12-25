.class public final LX/hmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igZ;


# instance fields
.field public A00:F

.field public A01:LX/igZ;


# virtual methods
.method public GiO(LX/irY;J)F
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hmd;->A01:LX/igZ;

    invoke-interface {v0, p1, p2, p3}, LX/igZ;->GiO(LX/irY;J)F

    move-result v2

    iget v0, p0, LX/hmd;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hmd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hmd;

    iget-object v1, p0, LX/hmd;->A01:LX/igZ;

    iget-object v0, p1, LX/hmd;->A01:LX/igZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hmd;->A00:F

    iget v0, p1, LX/hmd;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hmd;->A01:LX/igZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/hmd;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
