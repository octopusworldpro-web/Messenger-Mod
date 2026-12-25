.class public final LX/UKb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final A01:[F

.field public final A02:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UKb;->A00:[F

    const/4 v6, 0x3

    new-array v7, v6, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v3, p2, v4

    aget v0, p1, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    aput v3, v7, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    iput-object v7, p0, LX/UKb;->A01:[F

    new-array v4, v6, [F

    :cond_1
    aget v0, p2, v5

    neg-float v3, v0

    aget v0, p1, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    iput-object v4, p0, LX/UKb;->A02:[F

    return-void
.end method
