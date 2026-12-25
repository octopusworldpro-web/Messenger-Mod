.class public final LX/XIE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/XIE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v22, LX/XSI;->A00:[F

    const/high16 v9, 0x42c80000    # 100.0f

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v9

    float-to-double v3, v10

    const-wide v0, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v3, v0

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    div-double v3, v3, v20

    double-to-float v2, v3

    const/high16 v8, 0x40000000    # 2.0f

    sget-object v5, LX/XSI;->A03:[[F

    const/16 v19, 0x0

    aget v18, v22, v19

    aget-object v1, v5, v19

    aget v0, v1, v19

    mul-float v0, v0, v18

    const/4 v7, 0x1

    aget v4, v22, v7

    invoke-static {v1, v4, v0, v7}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/4 v6, 0x2

    aget v3, v22, v6

    invoke-static {v1, v3, v0, v6}, LX/Vlm;->A08([FFFI)F

    move-result v17

    aget-object v1, v5, v7

    aget v0, v1, v19

    mul-float v0, v0, v18

    invoke-static {v1, v4, v0, v7}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v3, v0, v6}, LX/Vlm;->A08([FFFI)F

    move-result v16

    aget-object v1, v5, v6

    aget v0, v1, v19

    mul-float v18, v18, v0

    aget v0, v1, v7

    mul-float/2addr v4, v0

    add-float v18, v18, v4

    aget v0, v1, v6

    mul-float/2addr v3, v0

    add-float v18, v18, v3

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v8, v12

    const v11, 0x3f4ccccd    # 0.8f

    add-float/2addr v8, v11

    float-to-double v0, v8

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    cmpl-double v3, v0, v4

    if-ltz v3, :cond_2

    const v0, 0x3f666666    # 0.9f

    sub-float v1, v8, v0

    mul-float/2addr v1, v12

    const v11, 0x3f170a3d    # 0.59f

    const v0, 0x3f30a3d7    # 0.69f

    :goto_0
    sub-float/2addr v0, v11

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    const/high16 v15, 0x3f800000    # 1.0f

    neg-float v1, v2

    const/high16 v0, 0x42280000    # 42.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x42b80000    # 92.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3e8e38e4

    mul-float/2addr v3, v0

    sub-float v12, v15, v3

    mul-float/2addr v12, v8

    float-to-double v0, v12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_1

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    :goto_1
    div-float v1, v9, v17

    mul-float/2addr v1, v12

    add-float/2addr v1, v15

    sub-float/2addr v1, v12

    div-float v0, v9, v16

    mul-float/2addr v0, v12

    add-float/2addr v0, v15

    sub-float/2addr v0, v12

    div-float v9, v9, v18

    mul-float/2addr v9, v12

    add-float/2addr v9, v15

    sub-float/2addr v9, v12

    const/4 v14, 0x3

    invoke-static {v1, v0, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v12

    aput v9, v12, v6

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v15

    div-float v0, v15, v0

    mul-float v5, v0, v0

    mul-float/2addr v5, v0

    mul-float/2addr v5, v0

    sub-float/2addr v15, v5

    mul-float/2addr v5, v2

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v15

    mul-float/2addr v13, v15

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    float-to-double v0, v2

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v13, v2

    add-float/2addr v5, v13

    aget v0, v22, v7

    div-float/2addr v10, v0

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v15, v0

    const v0, 0x3fbd70a4    # 1.48f

    add-float/2addr v15, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v4, 0x3f39999a    # 0.725f

    div-float/2addr v4, v2

    aget v0, v12, v19

    mul-float/2addr v0, v5

    mul-float v0, v0, v17

    float-to-double v0, v0

    div-double v0, v0, v20

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    move/from16 v17, v13

    aget v0, v12, v7

    mul-float/2addr v0, v5

    mul-float v0, v0, v16

    float-to-double v0, v0

    div-double v0, v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float/2addr v9, v5

    mul-float v9, v9, v18

    float-to-double v0, v9

    div-double v0, v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v0, v17

    invoke-static {v0, v13, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v1

    aput v2, v1, v6

    aget v0, v1, v19

    const/high16 v13, 0x43c80000    # 400.0f

    mul-float v9, v0, v13

    const v3, 0x41d90a3d    # 27.13f

    add-float/2addr v0, v3

    div-float/2addr v9, v0

    aget v1, v1, v7

    mul-float v0, v1, v13

    add-float/2addr v1, v3

    div-float/2addr v0, v1

    mul-float/2addr v13, v2

    add-float/2addr v2, v3

    div-float/2addr v13, v2

    invoke-static {v9, v0, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v1

    aput v13, v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    aget v6, v1, v19

    mul-float/2addr v6, v0

    aget v0, v1, v7

    add-float/2addr v6, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v13, v0

    add-float/2addr v6, v13

    mul-float/2addr v6, v4

    float-to-double v2, v5

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v1, LX/XIE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/XIE;->A04:F

    iput v6, v1, LX/XIE;->A00:F

    iput v4, v1, LX/XIE;->A05:F

    iput v4, v1, LX/XIE;->A07:F

    iput v11, v1, LX/XIE;->A01:F

    iput v8, v1, LX/XIE;->A06:F

    iput-object v12, v1, LX/XIE;->A09:[F

    iput v5, v1, LX/XIE;->A02:F

    iput v2, v1, LX/XIE;->A03:F

    iput v15, v1, LX/XIE;->A08:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XIE;->A0A:LX/XIE;

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2
    sub-float v1, v8, v11

    mul-float/2addr v1, v12

    const v11, 0x3f066666    # 0.525f

    const v0, 0x3f170a3d    # 0.59f

    goto/16 :goto_0
.end method
