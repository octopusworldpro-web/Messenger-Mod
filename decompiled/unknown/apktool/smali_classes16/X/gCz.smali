.class public LX/gCz;
.super LX/gpA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F


# virtual methods
.method public A01(J)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/gpA;->A01(J)V

    iget-object v2, p0, LX/gpA;->A0A:LX/ihr;

    iget-wide v0, p0, LX/gpA;->A06:J

    invoke-interface {v2, v0, v1}, LX/ihr;->D5c(J)F

    move-result v0

    iput v0, p0, LX/gpA;->A03:F

    iget-object v2, p0, LX/gpA;->A08:LX/ihr;

    iget-wide v0, p0, LX/gpA;->A06:J

    invoke-interface {v2, v0, v1}, LX/ihr;->D5c(J)F

    move-result v0

    iput v0, p0, LX/gpA;->A00:F

    long-to-float v3, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    iget v2, p0, LX/gCz;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget v4, p0, LX/gCz;->A02:F

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_1

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iget v4, p0, LX/gCz;->A02:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2

    :cond_1
    neg-float v1, v4

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    iput v4, p0, LX/gCz;->A02:F

    iget v2, p0, LX/gCz;->A01:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iput v2, p0, LX/gCz;->A01:F

    :goto_0
    iget v1, p0, LX/gCz;->A04:F

    iget v0, p0, LX/gCz;->A03:F

    invoke-static {v4, v1, v0}, LX/0KG;->A00(FFF)F

    move-result v2

    iput v2, p0, LX/gCz;->A02:F

    iget v1, p0, LX/gpA;->A04:F

    iget v0, p0, LX/gCz;->A01:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/gpA;->A04:F

    iget v0, p0, LX/gpA;->A05:F

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, LX/gpA;->A05:F

    iget v1, p0, LX/gpA;->A01:F

    iget v0, p0, LX/gpA;->A02:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/gpA;->A01:F

    return-void

    :cond_2
    iget v4, p0, LX/gCz;->A02:F

    mul-float/2addr v2, v3

    add-float/2addr v4, v2

    iput v4, p0, LX/gCz;->A02:F

    goto :goto_0
.end method

.method public A02(LX/hwU;)V
    .locals 5

    iput-object p1, p0, LX/gpA;->A07:LX/hwU;

    const/4 v4, 0x0

    iput v4, p0, LX/gpA;->A04:F

    iput v4, p0, LX/gpA;->A05:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/gpA;->A06:J

    iget-object v0, p1, LX/hwU;->A07:LX/ihs;

    invoke-interface {v0}, LX/ihs;->Dan()LX/ihr;

    move-result-object v0

    iput-object v0, p0, LX/gpA;->A09:LX/ihr;

    iget-object v1, p0, LX/gpA;->A07:LX/hwU;

    instance-of v0, v1, LX/gCv;

    if-eqz v0, :cond_3

    check-cast v1, LX/gCv;

    iget-object v0, v1, LX/gCv;->A02:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    new-instance v2, LX/hwZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/hwZ;->A01:F

    iput v0, v2, LX/hwZ;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, p0, LX/gpA;->A0A:LX/ihr;

    iget-object v0, p0, LX/gpA;->A07:LX/hwU;

    iget-object v0, v0, LX/hwU;->A0B:LX/ihs;

    invoke-interface {v0}, LX/ihs;->Dan()LX/ihr;

    move-result-object v0

    iput-object v0, p0, LX/gpA;->A08:LX/ihr;

    iget-object v0, p1, LX/hwU;->A04:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gpA;->A01:F

    iget-object v0, p1, LX/hwU;->A03:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gpA;->A02:F

    iget-object v0, p1, LX/hwU;->A05:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gCz;->A01:F

    iget-object v0, p1, LX/hwU;->A06:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gCz;->A02:F

    iget-object v0, p1, LX/hwU;->A01:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v0

    iput v0, p0, LX/gCz;->A00:F

    iget-boolean v0, p1, LX/hwU;->A09:Z

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    if-eqz v0, :cond_2

    iget v1, p0, LX/gCz;->A02:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, p0, LX/gCz;->A04:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    :goto_2
    iput v3, p0, LX/gCz;->A03:F

    return-void

    :cond_2
    iput v2, p0, LX/gCz;->A04:F

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/gCw;

    if-eqz v0, :cond_4

    check-cast v1, LX/gCw;

    iget-object v0, v1, LX/gCw;->A02:LX/ihq;

    invoke-interface {v0}, LX/ihq;->Azd()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v2, LX/hwY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/hwY;->A01:F

    iput v0, v2, LX/hwY;->A00:F

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/hwU;->A08:LX/ihs;

    invoke-interface {v0}, LX/ihs;->Dan()LX/ihr;

    move-result-object v2

    goto :goto_1
.end method
