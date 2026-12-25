.class public abstract LX/hHd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(FJJ)J
    .locals 6

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v1

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p0

    invoke-static {v5, v1, p0, v0}, LX/fap;->A01(FFFF)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v5, v1, p0, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v4, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method
