.class public final LX/hkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v7

    if-gez v0, :cond_1

    int-to-float v5, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iput v5, p0, LX/hkQ;->A03:F

    const-wide v0, 0x408f3fffe0000000L    # 999.9999389648438

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, p2, v5

    div-float/2addr v4, v0

    mul-float v6, p2, v4

    iput v6, p0, LX/hkQ;->A02:F

    mul-float/2addr p2, p2

    sub-float v0, v7, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    iput v4, p0, LX/hkQ;->A01:F

    sub-float/2addr v6, p3

    div-float/2addr v6, v4

    iput v6, p0, LX/hkQ;->A04:F

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    neg-float v0, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v4

    div-float/2addr v1, v5

    cmpl-float v0, v1, v7

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, p0, LX/hkQ;->A00:F

    return-void

    :cond_1
    const-string v0, "Only an underdamped spring is supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "The initial velocity must be finite"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 9

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v8

    if-gez v0, :cond_0

    iget v0, p0, LX/hkQ;->A03:F

    mul-float/2addr p1, v0

    iget v0, p0, LX/hkQ;->A02:F

    neg-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, p0, LX/hkQ;->A01:F

    mul-float/2addr v0, p1

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v3, p0, LX/hkQ;->A04:F

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v7, v4

    sub-float/2addr v8, v7

    :cond_0
    return v8
.end method
