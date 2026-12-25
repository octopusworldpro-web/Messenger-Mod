.class public abstract LX/gwH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDDD)D
    .locals 6

    sub-double/2addr p0, p4

    sub-double/2addr p2, p6

    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p2, v0

    const-wide v4, 0x40faeaa000000000L    # 110250.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    return-wide v4
.end method
