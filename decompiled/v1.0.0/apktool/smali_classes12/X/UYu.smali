.class public final LX/UYu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:LX/U19;

.field public final A05:Z

.field public final A06:[F

.field public final A07:[F

.field public final A08:[[F

.field public final A09:[[LX/U19;

.field public final A0A:[F


# direct methods
.method public constructor <init>(Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/UYu;->A05:Z

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, LX/U19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U19;->A01:F

    iput v0, v1, LX/U19;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UYu;->A04:LX/U19;

    const/4 v6, 0x2

    new-array v9, v6, [[LX/U19;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v7, v6, :cond_2

    new-array v4, v5, [LX/U19;

    const/4 v3, 0x0

    :cond_0
    const/high16 v2, 0x432a0000    # 170.0f

    const/high16 v0, 0x41880000    # 17.0f

    if-nez v7, :cond_1

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v0, 0x41a80000    # 21.0f

    :cond_1
    new-instance v1, LX/U19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U19;->A01:F

    iput v0, v1, LX/U19;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    aput-object v4, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iput-object v9, p0, LX/UYu;->A09:[[LX/U19;

    new-array v0, v5, [F

    iput-object v0, p0, LX/UYu;->A0A:[F

    new-array v1, v6, [[F

    :cond_3
    const/16 v0, 0x1e0

    new-array v0, v0, [F

    aput-object v0, v1, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_3

    iput-object v1, p0, LX/UYu;->A08:[[F

    const/16 v0, 0x12

    new-array v0, v0, [F

    iput-object v0, p0, LX/UYu;->A07:[F

    const/4 v0, 0x1

    iput v0, p0, LX/UYu;->A01:I

    new-array v0, v6, [F

    iput-object v0, p0, LX/UYu;->A06:[F

    const/4 v0, -0x1

    iput v0, p0, LX/UYu;->A02:I

    return-void
.end method

.method private final A00(IF)V
    .locals 13

    const/4 v2, 0x0

    const v1, 0x3ecccccd    # 0.4f

    sub-float v0, p2, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v6}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v1

    mul-float/2addr v8, v1

    mul-float/2addr v8, v1

    :goto_0
    const v3, 0x40490fdb    # (float)Math.PI

    mul-float v0, v8, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v4, v0

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v1, 0x3ed70a3d    # 0.42f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    const/4 v11, 0x1

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f666666    # 0.9f

    :cond_0
    sub-float/2addr p2, v1

    sub-float/2addr v0, v1

    div-float/2addr p2, v0

    invoke-static {p2, v2, v6}, LX/1IJ;->A03(FFF)F

    move-result v7

    mul-float/2addr v7, v7

    const v0, 0x40f4cccd    # 7.65f

    const/high16 v9, 0x3f400000    # 0.75f

    if-eqz v11, :cond_1

    const v0, -0x4128f5c3    # -0.42f

    const v9, -0x411eb852    # -0.44f

    :cond_1
    iget-object v5, p0, LX/UYu;->A0A:[F

    invoke-static {v0, v2, v8}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget-object v0, p0, LX/UYu;->A06:[F

    aget v0, v0, p1

    invoke-static {v0, v1, v7}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, v5, v10

    invoke-static {v9, v2, v8}, LX/8Oq;->A01(FFF)F

    move-result v10

    add-float/2addr v10, v4

    const/high16 v0, 0x42080000    # 34.0f

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v9, 0x41d00000    # 26.0f

    if-eqz v11, :cond_2

    const/high16 v9, 0x42080000    # 34.0f

    :cond_2
    mul-float/2addr v3, v7

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v2, v3

    mul-float/2addr v9, v2

    sub-float/2addr v10, v9

    aput v10, v5, v12

    if-eqz v11, :cond_3

    const/high16 v1, -0x3fc00000    # -3.0f

    mul-float/2addr v1, v8

    const/high16 v0, 0x41e00000    # 28.0f

    :goto_1
    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const/4 v0, 0x2

    aput v1, v5, v0

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v0, v6, v8}, LX/8Oq;->A01(FFF)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v6, v7}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x3

    aput v1, v5, v0

    return-void

    :cond_3
    mul-float/2addr v1, v8

    goto :goto_1

    :cond_4
    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, LX/Sfy;->A00(FF)F

    move-result v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/UYu;F)V
    .locals 10

    iget-object v4, p0, LX/UYu;->A04:LX/U19;

    const v9, 0x3b888889

    iget v0, v4, LX/U19;->A01:F

    neg-float v3, v0

    iget v2, v4, LX/U19;->A02:F

    sub-float v0, v2, p1

    mul-float/2addr v3, v0

    iget v1, v4, LX/U19;->A00:F

    iget v0, v4, LX/U19;->A03:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v9

    add-float/2addr v0, v3

    iput v0, v4, LX/U19;->A03:F

    mul-float/2addr v0, v9

    add-float/2addr v2, v0

    iput v2, v4, LX/U19;->A02:F

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v8

    iget v7, p0, LX/UYu;->A01:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-direct {p0, v6, v8}, LX/UYu;->A00(IF)V

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/UYu;->A09:[[LX/U19;

    aget-object v0, v0, v6

    aget-object v4, v0, v5

    iget-object v0, p0, LX/UYu;->A0A:[F

    aget v1, v0, v5

    iget v0, v4, LX/U19;->A01:F

    neg-float v3, v0

    iget v2, v4, LX/U19;->A02:F

    sub-float v0, v2, v1

    mul-float/2addr v3, v0

    iget v1, v4, LX/U19;->A00:F

    iget v0, v4, LX/U19;->A03:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, v9

    add-float/2addr v0, v3

    iput v0, v4, LX/U19;->A03:F

    mul-float/2addr v0, v9

    add-float/2addr v2, v0

    iput v2, v4, LX/U19;->A02:F

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 15

    iget-object v7, p0, LX/UYu;->A07:[F

    iget-object v2, p0, LX/UYu;->A04:LX/U19;

    iget v1, v2, LX/U19;->A02:F

    const/4 v0, 0x0

    aput v1, v7, v0

    iget v1, v2, LX/U19;->A03:F

    const/4 v0, 0x1

    aput v1, v7, v0

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    add-int/lit8 v3, v5, 0x1

    iget-object v2, p0, LX/UYu;->A09:[[LX/U19;

    aget-object v0, v2, v6

    aget-object v1, v0, v4

    iget v0, v1, LX/U19;->A02:F

    aput v0, v7, v5

    add-int/lit8 v5, v5, 0x2

    iget v0, v1, LX/U19;->A03:F

    aput v0, v7, v3

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    invoke-static/range {p1 .. p1}, LX/Dw1;->A00(I)F

    move-result v7

    iput v7, p0, LX/UYu;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/UYu;->A02:I

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x0

    :cond_2
    invoke-static {p0, v7}, LX/UYu;->A01(LX/UYu;F)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v8, :cond_2

    iget v5, p0, LX/UYu;->A01:I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_3

    aget-object v4, v2, v9

    aget-object v3, v4, v14

    iget v0, v3, LX/U19;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x45480000    # 3200.0f

    div-float/2addr v1, v0

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v12, v3, LX/U19;->A02:F

    const/4 v0, 0x1

    aget-object v0, v4, v0

    iget v3, v0, LX/U19;->A02:F

    aget-object v0, v4, v8

    iget v1, v0, LX/U19;->A02:F

    const/4 v0, 0x3

    aget-object v0, v4, v0

    iget v4, v0, LX/U19;->A02:F

    mul-int/lit8 v11, v6, 0x5

    iget-object v0, p0, LX/UYu;->A08:[[F

    aget-object v10, v0, v9

    aput v12, v10, v11

    add-int/lit8 v0, v11, 0x1

    aput v3, v10, v0

    add-int/lit8 v0, v11, 0x2

    aput v1, v10, v0

    add-int/lit8 v1, v11, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float v0, v3, v13

    mul-float/2addr v0, v4

    aput v0, v10, v1

    add-int/lit8 v1, v11, 0x4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    sub-float/2addr v3, v13

    mul-float/2addr v4, v3

    aput v4, v10, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget v0, p0, LX/UYu;->A02:I

    if-gez v0, :cond_4

    iget-object v0, p0, LX/UYu;->A08:[[F

    aget-object v4, v0, v14

    mul-int/lit8 v3, v6, 0x5

    aget v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a80000    # 21.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    aget v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    iput v6, p0, LX/UYu;->A02:I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    aget-object v0, v2, v4

    aget-object v0, v0, v14

    iget v3, v0, LX/U19;->A02:F

    iget-object v0, p0, LX/UYu;->A06:[F

    aget v1, v0, v4

    const/high16 v0, 0x42340000    # 45.0f

    sub-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_3
    const/4 v9, 0x1

    if-ge v3, v5, :cond_7

    aget-object v4, v2, v3

    aget-object v0, v4, v14

    iget v0, v0, LX/U19;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    aget-object v0, v4, v9

    iget v0, v0, LX/U19;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    aget-object v0, v4, v8

    iget v0, v0, LX/U19;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    aget-object v0, v4, v14

    iget v0, v0, LX/U19;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    aget-object v0, v4, v9

    iget v0, v0, LX/U19;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/16 v0, 0x60

    if-ge v6, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_8

    invoke-direct {p0, v4, v7}, LX/UYu;->A00(IF)V

    add-int/lit8 v9, v6, -0x1

    iget-object v3, p0, LX/UYu;->A0A:[F

    aget v12, v3, v14

    const/4 v0, 0x1

    aget v2, v3, v0

    aget v1, v3, v8

    const/4 v0, 0x3

    aget v11, v3, v0

    const/4 v10, 0x0

    mul-int/lit8 v9, v9, 0x5

    iget-object v0, p0, LX/UYu;->A08:[[F

    aget-object v3, v0, v4

    aput v12, v3, v9

    add-int/lit8 v0, v9, 0x1

    aput v2, v3, v0

    add-int/lit8 v0, v9, 0x2

    aput v1, v3, v0

    add-int/lit8 v1, v9, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v0, v2, v10

    mul-float/2addr v0, v11

    aput v0, v3, v1

    add-int/lit8 v1, v9, 0x4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sub-float/2addr v2, v10

    mul-float/2addr v11, v2

    aput v11, v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-nez p1, :cond_9

    iget v0, p0, LX/UYu;->A02:I

    if-gez v0, :cond_9

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/UYu;->A02:I

    :cond_9
    iput v6, p0, LX/UYu;->A03:I

    return-void
.end method

.method public final A03([FIZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ge p2, v0, :cond_2

    const/4 p2, 0x1

    :cond_0
    :goto_0
    iput p2, p0, LX/UYu;->A01:I

    iget-object v0, p0, LX/UYu;->A06:[F

    const/4 v7, 0x0

    invoke-static {p1, v7, v0, v7, v1}, LX/Vlu;->A0f([FI[FII)V

    invoke-static {p3}, LX/Dw1;->A00(I)F

    move-result v6

    iget-object v0, p0, LX/UYu;->A04:LX/U19;

    iput v6, v0, LX/U19;->A02:F

    const/4 v5, 0x0

    iput v5, v0, LX/U19;->A03:F

    iget v4, p0, LX/UYu;->A01:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-direct {p0, v3, v6}, LX/UYu;->A00(IF)V

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/UYu;->A09:[[LX/U19;

    aget-object v0, v0, v3

    aget-object v1, v0, v2

    iget-object v0, p0, LX/UYu;->A0A:[F

    aget v0, v0, v2

    iput v0, v1, LX/U19;->A02:F

    iput v5, v1, LX/U19;->A03:F

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le p2, v1, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_3
    iput v7, p0, LX/UYu;->A03:I

    return-void
.end method
