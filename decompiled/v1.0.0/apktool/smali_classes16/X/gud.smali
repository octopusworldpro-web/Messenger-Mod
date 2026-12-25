.class public abstract LX/gud;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)LX/hSG;
    .locals 6

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v5

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    add-float v1, v5, v0

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v5, v4, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method
