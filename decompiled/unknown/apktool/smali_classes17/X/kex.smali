.class public abstract LX/kex;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F

.field public static final A02:[F

.field public static final A03:[F

.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/kex;->A00:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/kex;->A01:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/kex;->A02:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/kex;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/kex;->A04:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/kex;->A05:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/kex;->A06:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3d23d70a    # 0.04f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e428f5c    # 0.19f
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3d23d70a    # 0.04f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f570a3d    # 0.84f
        0x3d0f5c29    # 0.035f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f63d70a    # 0.89f
        0x3e428f5c    # 0.19f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3da3d70a    # 0.08f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3d0f5c29    # 0.035f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(FF)F
    .locals 5

    const/4 v0, 0x0

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float p1, v1, v0

    if-ltz p1, :cond_0

    sub-float/2addr v1, v0

    :cond_0
    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0, v1}, LX/j4c;->A01(FF)F

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    div-float v4, p0, v0

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, p0

    div-float v3, p0, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, p0

    div-float v0, p0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v3, v0

    div-float/2addr v4, v3

    if-ltz p1, :cond_1

    sub-float v4, p0, v4

    :cond_1
    const v0, 0x40266666    # 2.6f

    mul-float/2addr v4, v0

    return v4
.end method

.method public static final A01(FFF)LX/0Cn;
    .locals 6

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v1, v2, p0

    mul-float v0, v3, p1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, p0, v2, p1}, LX/fap;->A01(FFFF)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(FF)[F
    .locals 27

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v11, -0x80000000

    const/high16 v26, -0x80000000

    sget-object v25, LX/kex;->A04:[F

    const/16 v24, 0x0

    aget v10, v25, v24

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v5

    const/16 v23, 0x1

    aget v9, v25, v23

    mul-float/2addr v9, v5

    const/4 v3, 0x2

    aget v8, v25, v3

    mul-float/2addr v8, v5

    sget-object v1, LX/kex;->A06:[F

    aget v7, v1, v24

    mul-float v6, v7, v5

    aget v2, v1, v23

    const v0, 0x3f19999a    # 0.6f

    mul-float v4, v2, v0

    aget v1, v1, v3

    const v0, 0x3f933333    # 1.15f

    mul-float v3, v1, v0

    invoke-static {v10, v7, v13}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v9, v2, v13}, LX/8Oq;->A01(FFF)F

    move-result v2

    invoke-static {v8, v1, v13}, LX/8Oq;->A01(FFF)F

    move-result v1

    mul-float/2addr v5, v11

    invoke-static {v6, v0, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v4, v2, v5}, LX/8Oq;->A01(FFF)F

    move-result v11

    invoke-static {v3, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v10

    const/16 v1, 0x1e

    new-array v9, v1, [F

    fill-array-data v9, :array_0

    new-array v8, v1, [F

    fill-array-data v8, :array_1

    const/16 v7, 0xf

    new-array v6, v7, [F

    fill-array-data v6, :array_2

    const/4 v5, 0x0

    :cond_0
    sget-object v22, LX/kex;->A00:[F

    aget v2, v22, v24

    sget-object v21, LX/kex;->A05:[F

    aget v1, v21, v24

    invoke-static {v1, v2, v13}, LX/8Oq;->A01(FFF)F

    move-result v4

    aget v2, v22, v23

    const/16 v20, 0x2

    aget v1, v21, v23

    invoke-static {v1, v2, v13}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v2, v22, v20

    aget v1, v21, v20

    invoke-static {v1, v2, v13}, LX/8Oq;->A01(FFF)F

    move-result v19

    const/16 v18, 0x1

    :goto_0
    mul-int/lit8 v1, v5, 0x2

    aget v17, v9, v1

    add-int/lit8 v2, v1, 0x1

    aget v16, v9, v2

    aget v1, v8, v1

    aget v14, v8, v2

    aget v15, v6, v5

    sub-float v2, p0, v17

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v1, v1, v17

    div-float/2addr v2, v1

    sub-float v1, p1, v16

    mul-float v14, v14, v17

    div-float/2addr v1, v14

    invoke-static {v2, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v1

    double-to-float v14, v1

    sub-float v2, v12, v14

    const v1, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v15, v1

    div-float/2addr v2, v15

    const/high16 v14, -0x3fc00000    # -3.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v14, v1}, LX/1IJ;->A03(FFF)F

    move-result v14

    cmpg-float v1, v14, v13

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    :cond_1
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v14, 0x3ea7ba05

    mul-float/2addr v14, v1

    add-float/2addr v14, v12

    div-float v16, v12, v14

    const v15, 0x3f87dc22

    mul-float v15, v15, v16

    const v14, -0x4045ff1d

    add-float/2addr v15, v14

    mul-float v15, v15, v16

    const v14, 0x3fb5f0e3

    add-float/2addr v15, v14

    mul-float v15, v15, v16

    const v14, -0x416e5672

    add-float/2addr v15, v14

    mul-float v15, v15, v16

    const v14, 0x3e827906

    add-float/2addr v15, v14

    mul-float v15, v15, v16

    neg-float v14, v1

    invoke-static {v14, v1}, LX/j4c;->A01(FF)F

    move-result v1

    mul-float/2addr v15, v1

    sub-float v1, v12, v15

    mul-float/2addr v2, v1

    add-float/2addr v2, v12

    mul-float v2, v2, v17

    const/16 v1, 0x9

    if-lt v5, v1, :cond_9

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v13

    add-float/2addr v1, v12

    mul-float/2addr v1, v2

    invoke-static {v1, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v14

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, v26

    :goto_1
    sub-float v2, v12, v1

    mul-float/2addr v2, v14

    :cond_2
    if-eqz v18, :cond_8

    sub-float v4, v12, v4

    sub-float v1, v12, v0

    mul-float/2addr v4, v1

    sub-float v4, v12, v4

    sub-float v3, v12, v3

    sub-float v1, v12, v11

    mul-float/2addr v3, v1

    sub-float v3, v12, v3

    sub-float v14, v12, v19

    sub-float v1, v12, v10

    mul-float/2addr v14, v1

    sub-float v19, v12, v14

    invoke-static {v4, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v3, v11, v2}, LX/8Oq;->A01(FFF)F

    move-result v11

    sub-float v19, v19, v10

    :goto_2
    mul-float v19, v19, v2

    add-float v10, v10, v19

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x3

    if-ge v5, v7, :cond_a

    if-lt v5, v4, :cond_0

    if-eq v5, v4, :cond_7

    const/4 v1, 0x6

    if-eq v5, v1, :cond_7

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5

    const/4 v1, 0x7

    if-eq v5, v1, :cond_5

    const/4 v1, 0x5

    if-eq v5, v1, :cond_6

    const/16 v1, 0x8

    if-eq v5, v1, :cond_6

    const/16 v1, 0x9

    if-eq v5, v1, :cond_4

    const/16 v1, 0xc

    if-eq v5, v1, :cond_4

    const/16 v1, 0xa

    if-eq v5, v1, :cond_3

    const/16 v1, 0xd

    if-eq v5, v1, :cond_3

    aget v4, v21, v24

    aget v3, v21, v23

    aget v19, v21, v20

    :goto_3
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_3
    aget v4, v25, v24

    aget v3, v25, v23

    aget v19, v25, v20

    goto :goto_3

    :cond_4
    sget-object v1, LX/kex;->A03:[F

    goto :goto_4

    :cond_5
    sget-object v1, LX/kex;->A01:[F

    goto :goto_4

    :cond_6
    sget-object v1, LX/kex;->A02:[F

    :goto_4
    aget v4, v1, v24

    aget v3, v1, v23

    aget v19, v1, v20

    goto :goto_3

    :cond_7
    aget v4, v22, v24

    aget v3, v22, v23

    aget v19, v22, v20

    goto :goto_3

    :cond_8
    invoke-static {v4, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v3, v11, v2}, LX/8Oq;->A01(FFF)F

    move-result v11

    sub-float v19, v19, v10

    goto :goto_2

    :cond_9
    const/4 v1, 0x3

    if-lt v5, v1, :cond_2

    mul-float v1, v26, v12

    add-float/2addr v1, v12

    mul-float/2addr v1, v2

    invoke-static {v1, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v14

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v13

    goto/16 :goto_1

    :cond_a
    invoke-static {v0, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v3

    invoke-static {v11, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v2

    invoke-static {v10, v13, v12}, LX/1IJ;->A03(FFF)F

    move-result v1

    new-array v0, v4, [F

    aput v3, v0, v24

    aput v2, v0, v23

    aput v1, v0, v20

    return-object v0

    :array_0
    .array-data 4
        0x3f200000    # 0.625f
        0x0
        0x3fdd70a4    # 1.73f
        0x3f8ccccd    # 1.1f
        0x40428f5c    # 3.04f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x4018f5c3    # 2.39f
        0x3f000000    # 0.5f
        0x4018f5c3    # 2.39f
        0x3f000000    # 0.5f
        0x4018f5c3    # 2.39f
        0x3f000000    # 0.5f
        0x3f970a3d    # 1.18f
        0x3f000000    # 0.5f
        0x3f970a3d    # 1.18f
        0x3f000000    # 0.5f
        0x3f970a3d    # 1.18f
        0x3f000000    # 0.5f
        0x40666666    # 3.6f
        0x3f000000    # 0.5f
        0x40666666    # 3.6f
        0x3f000000    # 0.5f
        0x40666666    # 3.6f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
        0x3e947ae1    # 0.29f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
        0x3e947ae1    # 0.29f
    .end array-data

    :array_2
    .array-data 4
        0x3ef5c28f    # 0.48f
        0x3ef5c28f    # 0.48f
        0x3ef5c28f    # 0.48f
        0x3ed70a3d    # 0.42f
        0x3eae147b    # 0.34f
        0x3f23d70a    # 0.64f
        0x3ed70a3d    # 0.42f
        0x3eae147b    # 0.34f
        0x3f23d70a    # 0.64f
        0x3e99999a    # 0.3f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
    .end array-data
.end method
