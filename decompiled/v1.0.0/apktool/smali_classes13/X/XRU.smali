.class public abstract LX/XRU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/XRU;->A00:D

    return-void
.end method

.method public static final A00(DFF)D
    .locals 8

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr p3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v1

    if-gez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x4034f1a6c638d03fL    # 20.943951023931955

    div-double/2addr v1, v3

    cmpg-double v0, v1, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_0
    float-to-double v2, p3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    div-double/2addr v6, v4

    const-wide p2, 0x4034f1a6c638d03fL    # 20.943951023931955

    invoke-static/range {v6 .. v11}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_1
    return-wide v1
.end method
