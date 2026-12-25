.class public abstract LX/UC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Tzz;DFFF)F
    .locals 13

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v10, p4

    cmpg-float v0, p3, p4

    move/from16 v11, p5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-nez v0, :cond_0

    return p4

    :cond_0
    iget-wide v6, p0, LX/Tzz;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    iget-wide v2, p0, LX/Tzz;->A01:D

    mul-double v0, v6, v6

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-float v4, p3, p4

    float-to-double v2, v4

    neg-double v0, v6

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr p1, v12

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    div-double/2addr v6, v12

    mul-double/2addr v6, v4

    add-double/2addr v0, v6

    mul-double/2addr v2, v8

    mul-double/2addr v2, v0

    float-to-double v0, v11

    mul-double/2addr v0, v8

    mul-double/2addr v0, v4

    div-double/2addr v0, v12

    add-double/2addr v2, v0

    float-to-double v0, v10

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
