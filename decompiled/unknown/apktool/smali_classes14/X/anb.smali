.class public abstract synthetic LX/anb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(D)I
    .locals 0

    invoke-static {p0, p1}, LX/anb;->A01(D)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static synthetic A01(D)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, LX/19x;->A02(J)I

    move-result p0

    return p0
.end method

.method public static A02(DI)I
    .locals 0

    invoke-static {p0, p1}, LX/anb;->A01(D)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method
