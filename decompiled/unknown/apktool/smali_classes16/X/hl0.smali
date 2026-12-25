.class public final LX/hl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inu;


# instance fields
.field public final A00:LX/h6R;


# direct methods
.method public constructor <init>(LX/irY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/hJc;->A00:F

    new-instance v3, LX/h6R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/h6R;->A00:F

    iput-object p1, v3, LX/h6R;->A02:LX/irY;

    invoke-interface {p1}, LX/irY;->Bhb()F

    move-result v2

    const v1, 0x3f570a3d    # 0.84f

    sget v0, LX/gz8;->A00:F

    const v0, 0x43c10b3d

    mul-float/2addr v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    iput v2, v3, LX/h6R;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hl0;->A00:LX/h6R;

    return-void
.end method


# virtual methods
.method public B0k()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bl3(F)J
    .locals 6

    iget-object v0, p0, LX/hl0;->A00:LX/h6R;

    invoke-static {v0, p1}, LX/h6R;->A00(LX/h6R;F)D

    move-result-wide v4

    sget v0, LX/gz8;->A00:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public Dcr(FF)F
    .locals 9

    iget-object v8, p0, LX/hl0;->A00:LX/h6R;

    invoke-static {v8, p2}, LX/h6R;->A00(LX/h6R;F)D

    move-result-wide v2

    sget v0, LX/gz8;->A00:F

    float-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v0, v4

    iget v5, v8, LX/h6R;->A00:F

    iget v4, v8, LX/h6R;->A01:F

    mul-float/2addr v5, v4

    float-to-double v4, v5

    div-double/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v1, v4

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public DrY(FFJ)F
    .locals 11

    invoke-static {p3, p4}, LX/19w;->A0A(J)J

    move-result-wide v6

    iget-object v8, p0, LX/hl0;->A00:LX/h6R;

    invoke-static {v8, p2}, LX/h6R;->A00(LX/h6R;F)D

    move-result-wide v2

    sget v0, LX/gz8;->A00:F

    float-to-double v0, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v9, v0, v4

    iget v5, v8, LX/h6R;->A00:F

    iget v4, v8, LX/h6R;->A01:F

    mul-float/2addr v5, v4

    float-to-double v4, v5

    div-double/2addr v0, v9

    invoke-static {v0, v1, v2, v3}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v8, v4

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    long-to-float v4, v6

    long-to-float v2, v0

    div-float/2addr v4, v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v6

    const/16 v2, 0x64

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v0, v5, v6

    float-to-int v1, v0

    if-ge v1, v2, :cond_0

    int-to-float v4, v1

    div-float/2addr v4, v5

    add-int/lit8 v3, v1, 0x1

    int-to-float v2, v3

    div-float/2addr v2, v5

    sget-object v0, LX/gz6;->A00:[F

    aget v1, v0, v1

    aget v0, v0, v3

    sub-float/2addr v0, v1

    sub-float/2addr v2, v4

    div-float/2addr v0, v2

    sub-float/2addr v6, v4

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    move v3, v6

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    mul-float/2addr v8, v3

    add-float/2addr p1, v8

    return p1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public Dry(FJ)F
    .locals 11

    invoke-static {p2, p3}, LX/19w;->A0A(J)J

    move-result-wide v4

    iget-object v8, p0, LX/hl0;->A00:LX/h6R;

    invoke-static {v8, p1}, LX/h6R;->A00(LX/h6R;F)D

    move-result-wide v2

    sget v0, LX/gz8;->A00:F

    float-to-double v0, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v9, v0, v6

    iget v7, v8, LX/h6R;->A00:F

    iget v6, v8, LX/h6R;->A01:F

    mul-float/2addr v7, v6

    float-to-double v6, v7

    div-double/2addr v0, v9

    invoke-static {v0, v1, v2, v3}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-float v8, v6

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHp;->A0G(D)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    long-to-float v6, v4

    long-to-float v0, v1

    div-float/2addr v6, v0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v0

    const/16 v4, 0x64

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    if-ge v0, v4, :cond_0

    int-to-float v6, v0

    div-float/2addr v6, v7

    add-int/lit8 v5, v0, 0x1

    int-to-float v4, v5

    div-float/2addr v4, v7

    sget-object v3, LX/gz6;->A00:[F

    aget v0, v3, v0

    aget v3, v3, v5

    sub-float/2addr v3, v0

    sub-float/2addr v4, v6

    div-float/2addr v3, v4

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v8

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    return v3

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method
