.class public abstract synthetic LX/OYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/PTC;J)F
    .locals 0

    invoke-static {p0, p1, p2}, LX/OYf;->A03(LX/PTC;J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01(LX/PTC;F)I
    .locals 2

    invoke-static {p1}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    return v0
.end method

.method public static A02(LX/PTC;I)I
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    return v0
.end method

.method public static A03(LX/PTC;J)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/PTC;->DFm()LX/1Wc;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    return v0
.end method

.method public static A04(LX/PTC;J)LX/6gf;
    .locals 0

    invoke-static {p0, p1, p2}, LX/OYf;->A03(LX/PTC;J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object p0

    return-object p0
.end method
