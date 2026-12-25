.class public abstract LX/hY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)F
    .locals 0

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result p0

    return p0
.end method

.method public static final A01(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, p0}, LX/faq;->A0O(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/Vmz;J)J
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3, v4, v0}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, LX/hY2;->A00(J)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v2, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    return-wide v2
.end method

.method public static A03(Ljava/lang/String;FF)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {p2, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    return-wide v0
.end method
