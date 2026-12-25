.class public abstract synthetic LX/hZi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/irY;J)F
    .locals 5

    invoke-static {p1, p2}, LX/hbN;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/Glu;->GiC(J)F

    move-result v0

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/irY;F)I
    .locals 0

    invoke-interface {p0, p1}, LX/irY;->GiN(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static A02(LX/irY;J)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static A03(LX/irY;J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {p0, v0}, LX/irY;->GiD(F)F

    move-result v1

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {p0, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static A04(LX/irY;J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v2, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method
