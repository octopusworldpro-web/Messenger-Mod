.class public final LX/F2x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D


# direct methods
.method public static final A00(LX/F2x;)D
    .locals 7

    iget-wide v6, p0, LX/F2x;->A02:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v0, v6, v1

    if-gez v0, :cond_0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double v0, v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    mul-double/2addr v2, v4

    sub-double/2addr v2, v0

    invoke-static {v6, p0, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v0, 0x4058c00000000000L    # 99.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final A01(D)D
    .locals 14

    iget-wide v0, p0, LX/F2x;->A00:D

    sub-double v2, p1, v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v4, p0, LX/F2x;->A02:D

    iget-wide v2, p0, LX/F2x;->A01:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    sub-double v12, v4, v2

    neg-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v12, v8

    sub-double/2addr v4, v12

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v0, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    invoke-static {p0}, LX/F2x;->A00(LX/F2x;)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method
