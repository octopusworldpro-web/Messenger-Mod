.class public abstract LX/FTc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)J
    .locals 4

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v0, p0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v0, p0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/EVW;LX/ipr;LX/igx;)LX/ipr;
    .locals 3

    iget v2, p0, LX/EVW;->A00:F

    iget-object v1, p0, LX/EVW;->A01:LX/FWK;

    new-instance v0, LX/fnC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/fnC;->A00:F

    iput-object v1, v0, LX/fnC;->A01:LX/FWK;

    iput-object p2, v0, LX/fnC;->A02:LX/igx;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/ipr;LX/igx;FJ)LX/ipr;
    .locals 2

    new-instance v1, LX/flL;

    invoke-direct {v1, p3, p4}, LX/flL;-><init>(J)V

    new-instance v0, LX/fnC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/fnC;->A00:F

    iput-object v1, v0, LX/fnC;->A01:LX/FWK;

    iput-object p1, v0, LX/fnC;->A02:LX/igx;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/ipr;LX/igx;J)LX/ipr;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    return-object v0
.end method
