.class public final LX/lX1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DF)F
    .locals 10

    float-to-double v4, p2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v8

    if-gez v0, :cond_0

    mul-double/2addr v4, v2

    double-to-float v0, v4

    sub-double/2addr p0, v6

    float-to-double v0, v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p2, v0

    return p2

    :cond_0
    sub-double v0, p0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {p0, p1, p2}, LX/lX1;->A01(DF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    sub-double/2addr v2, v6

    sub-double/2addr v0, v2

    double-to-float p2, v0

    return p2
.end method

.method public static final A01(DF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, p1

    double-to-float v0, v1

    return v0
.end method

.method public static final A02(F)F
    .locals 2

    const v0, 0x3eba2e8c

    const/high16 v1, 0x40f20000    # 7.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f7c0000    # 0.984375f

    goto :goto_0
.end method
