.class public final LX/hl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inu;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435457
    .line 268435458
    const v0, 0x3dcccccd    # 0.1f

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v0}, LX/hl1;-><init>(FF)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x33d6bf95    # 1.0E-7f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/hl1;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr v1, v0

    iput v1, p0, LX/hl1;->A01:F

    return-void
.end method


# virtual methods
.method public B0k()F
    .locals 1

    iget v0, p0, LX/hl1;->A00:F

    return v0
.end method

.method public Bl3(F)J
    .locals 4

    iget v1, p0, LX/hl1;->A00:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/hl1;->A01:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public Dcr(FF)F
    .locals 7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LX/hl1;->A00:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    iget v4, p0, LX/hl1;->A01:F

    float-to-double v2, v4

    div-double/2addr v5, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    div-float/2addr p2, v4

    sub-float/2addr p1, p2

    mul-double/2addr v2, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    :cond_0
    return p1
.end method

.method public DrY(FFJ)F
    .locals 4

    invoke-static {p3, p4}, LX/19w;->A0A(J)J

    move-result-wide v2

    iget v1, p0, LX/hl1;->A01:F

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    long-to-float v0, v2

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method

.method public Dry(FJ)F
    .locals 4

    invoke-static {p2, p3}, LX/19w;->A0A(J)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/hl1;->A01:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p1, v0

    return p1
.end method
