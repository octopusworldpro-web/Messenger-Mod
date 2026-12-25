.class public abstract LX/hHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)LX/hR3;
    .locals 7

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int v3, p0

    shr-long v1, p2, v2

    long-to-int v0, v1

    add-int v2, v6, v0

    and-long/2addr p2, v4

    long-to-int v0, p2

    add-int v1, v3, v0

    new-instance v0, LX/hR3;

    invoke-direct {v0, v6, v3, v2, v1}, LX/hR3;-><init>(IIII)V

    return-object v0
.end method

.method public static final A01(LX/hSG;)LX/hR3;
    .locals 5

    iget v0, p0, LX/hSG;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, p0, LX/hSG;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p0, LX/hSG;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, LX/hR3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hR3;-><init>(IIII)V

    return-object v0
.end method
