.class public abstract LX/8aK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DI)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    mul-int/lit8 v1, p2, 0x1f

    invoke-static {p0, p1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A01(IJ)I
    .locals 2

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    long-to-int v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static final A02(IZ)I
    .locals 1

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x4d5

    if-eqz p1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method public static final A03(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public static final A04(Ljava/lang/Object;I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x1f

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A05(Z)I
    .locals 1

    const/16 v0, 0x4d5

    if-eqz p0, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static final A06(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method
