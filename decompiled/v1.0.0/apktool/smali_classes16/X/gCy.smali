.class public final LX/gCy;
.super LX/gCz;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


# direct methods
.method public static final A00(LX/gCy;)V
    .locals 7

    iget-object v1, p0, LX/gpA;->A07:LX/hwU;

    instance-of v0, v1, LX/gCv;

    if-eqz v0, :cond_1

    check-cast v1, LX/gCv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/gCv;->A00:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gCy;->A03:F

    iget-object v0, v1, LX/gCv;->A02:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A00()D

    move-result-wide v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v0

    invoke-virtual {v2}, LX/1I2;->A00()D

    move-result-wide v2

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    mul-double/2addr v2, v0

    double-to-float v4, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    add-float/2addr v4, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v4

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v0

    iput v3, p0, LX/gCy;->A01:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    mul-float/2addr v2, v4

    const v0, 0x3f4ccccd    # 0.8f

    if-gez v1, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    :cond_0
    mul-float/2addr v2, v0

    iput v2, p0, LX/gCy;->A02:F

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/gCz;->A01(J)V

    iget-wide v2, p0, LX/gpA;->A06:J

    iget-object v1, p0, LX/gpA;->A07:LX/hwU;

    instance-of v0, v1, LX/gCv;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    long-to-float v5, v2

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_1

    iput v1, p0, LX/gCz;->A00:F

    div-float/2addr v5, v4

    mul-float/2addr v5, v3

    sub-float/2addr v2, v5

    iget v0, p0, LX/gCy;->A01:F

    mul-float/2addr v0, v2

    iput v0, p0, LX/gCz;->A01:F

    iget v0, p0, LX/gCy;->A02:F

    mul-float/2addr v2, v0

    iput v2, p0, LX/gCz;->A02:F

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/gCy;->A04:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/gCy;->A03:F

    iput v0, p0, LX/gCz;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gCy;->A04:Z

    :cond_2
    sub-float/2addr v5, v4

    const/high16 v0, 0x442f0000    # 700.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    iget v0, p0, LX/gCy;->A00:F

    mul-float/2addr v5, v0

    sub-float/2addr v2, v5

    iget v0, p0, LX/gCy;->A01:F

    mul-float/2addr v2, v0

    mul-float/2addr v2, v3

    iput v2, p0, LX/gCz;->A01:F

    return-void

    :cond_3
    iget v0, p0, LX/gCz;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/gCz;->A01:F

    return-void
.end method

.method public A02(LX/hwU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, LX/gCz;->A02(LX/hwU;)V

    iput-boolean v0, p0, LX/gCy;->A04:Z

    invoke-static {p0}, LX/gCy;->A00(LX/gCy;)V

    return-void
.end method
