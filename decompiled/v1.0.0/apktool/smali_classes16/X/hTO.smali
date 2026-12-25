.class public abstract LX/hTO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    new-instance v0, LX/hSG;

    invoke-direct {v0, v2, v2, v1, v1}, LX/hSG;-><init>(FFFF)V

    sput-object v0, LX/hTO;->A00:LX/hSG;

    return-void
.end method

.method public static final A00(LX/iq0;)LX/hSG;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v2

    invoke-virtual {v2}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/iq0;->GqT(J)J

    move-result-wide v0

    iget v3, v2, LX/hSG;->A02:F

    iget v2, v2, LX/hSG;->A00:F

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v8

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v6

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long/2addr v6, v8

    invoke-interface {p0, v6, v7}, LX/iq0;->GqT(J)J

    move-result-wide v6

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v3

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v6, v7}, LX/Dvz;->A00(J)F

    move-result v1

    invoke-static {v6, v7, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/hSG;J)Z
    .locals 3

    iget v0, p0, LX/hSG;->A01:F

    iget v2, p0, LX/hSG;->A02:F

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/hSG;->A03:F

    iget v2, p0, LX/hSG;->A00:F

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
