.class public final LX/h2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[[LX/gpD;


# direct methods
.method public constructor <init>([F[I[[F)V
    .locals 38

    move-object/from16 v37, p0

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    const/16 v32, 0x1

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    array-length v0, v0

    sub-int v31, v0, v32

    move/from16 v0, v31

    new-array v0, v0, [[LX/gpD;

    move-object/from16 v30, v0

    const/4 v8, 0x0

    const/16 v29, 0x1

    const/4 v4, 0x1

    :goto_0
    move/from16 v0, v31

    if-ge v8, v0, :cond_13

    aget v3, p2, v8

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v3, :cond_12

    move/from16 v0, v32

    if-eq v3, v0, :cond_11

    if-eq v3, v2, :cond_10

    if-eq v3, v1, :cond_e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    const/4 v7, 0x5

    if-eq v3, v0, :cond_0

    move v7, v4

    :cond_0
    :goto_1
    aget-object v28, p3, v8

    add-int/lit8 v27, v8, 0x1

    aget-object v26, p3, v27

    aget v25, p1, v8

    aget v24, p1, v27

    move-object/from16 v0, v28

    array-length v6, v0

    div-int v0, v6, v2

    rem-int/2addr v6, v2

    add-int/2addr v6, v0

    new-array v0, v6, [LX/gpD;

    move-object/from16 v23, v0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_c

    mul-int/lit8 v1, v12, 0x2

    aget v10, v28, v1

    add-int/lit8 v0, v1, 0x1

    aget v11, v28, v0

    aget v9, v26, v1

    aget v1, v26, v0

    new-instance v5, LX/gpD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v5, LX/gpD;->A07:F

    move/from16 v0, v24

    iput v0, v5, LX/gpD;->A08:F

    iput v10, v5, LX/gpD;->A0C:F

    iput v11, v5, LX/gpD;->A0E:F

    iput v9, v5, LX/gpD;->A0D:F

    iput v1, v5, LX/gpD;->A0F:F

    sub-float v4, v9, v10

    sub-float v2, v1, v11

    const/16 v16, 0x1

    move/from16 v0, v32

    if-eq v7, v0, :cond_1

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-eq v7, v0, :cond_a

    const/4 v0, 0x5

    if-ne v7, v0, :cond_b

    cmpg-float v0, v2, v3

    if-gez v0, :cond_b

    :cond_1
    :goto_3
    const/4 v15, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    :goto_4
    iput v13, v5, LX/gpD;->A0B:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v24, v25

    div-float/2addr v3, v0

    iput v3, v5, LX/gpD;->A06:F

    const/16 v22, 0x65

    move/from16 v0, v22

    new-array v0, v0, [F

    move-object/from16 v21, v0

    iput-object v0, v5, LX/gpD;->A0H:[F

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v14

    if-ltz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-ltz v0, :cond_9

    mul-float v0, v4, v13

    iput v0, v5, LX/gpD;->A02:F

    neg-float v0, v13

    mul-float/2addr v2, v0

    iput v2, v5, LX/gpD;->A03:F

    if-eqz v15, :cond_2

    move v10, v9

    :cond_2
    iput v10, v5, LX/gpD;->A04:F

    move v0, v1

    if-eqz v15, :cond_3

    move v0, v11

    :cond_3
    iput v0, v5, LX/gpD;->A05:F

    sub-float/2addr v11, v1

    sget-object v2, LX/gzB;->A00:[F

    const/16 v20, 0x5b

    const/16 v19, 0x5a

    const/high16 v18, 0x42b40000    # 90.0f

    move/from16 v36, v11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_5
    const/16 v16, 0x0

    const-wide v13, 0x4056800000000000L    # 90.0

    int-to-double v0, v10

    mul-double/2addr v0, v13

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-double v0, v13

    move-wide v13, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v4

    mul-float/2addr v14, v11

    sub-float v0, v15, v17

    float-to-double v0, v0

    move/from16 v13, v36

    invoke-static {v0, v1, v14, v13}, LX/Vln;->A00(DFF)F

    move-result v0

    add-float/2addr v9, v0

    aput v9, v2, v10

    move/from16 v0, v19

    if-eq v10, v0, :cond_4

    add-int/lit8 v10, v10, 0x1

    move/from16 v36, v14

    move/from16 v17, v15

    goto :goto_5

    :cond_4
    iput v9, v5, LX/gpD;->A00:F

    const/4 v4, 0x1

    :cond_5
    aget v0, v2, v4

    div-float/2addr v0, v9

    aput v0, v2, v4

    move v1, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v19

    if-ne v1, v0, :cond_5

    const/4 v9, 0x0

    :cond_6
    int-to-float v10, v9

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v10, v0

    const/4 v1, 0x0

    move/from16 v0, v20

    invoke-static {v2, v1, v0, v10}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v1

    if-ltz v1, :cond_7

    int-to-float v11, v1

    :goto_6
    div-float v11, v11, v18

    aput v11, v21, v9

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v22

    if-lt v9, v0, :cond_6

    iget v0, v5, LX/gpD;->A00:F

    mul-float/2addr v0, v3

    iput v0, v5, LX/gpD;->A01:F

    const/16 v16, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    aput v16, v21, v9

    goto :goto_7

    :cond_8
    neg-int v4, v1

    add-int/lit8 v0, v4, -0x2

    sub-int v4, v4, v32

    int-to-float v11, v0

    aget v1, v2, v0

    sub-float/2addr v10, v1

    aget v0, v2, v4

    sub-float/2addr v0, v1

    div-float/2addr v10, v0

    add-float/2addr v11, v10

    goto :goto_6

    :cond_9
    float-to-double v9, v2

    float-to-double v0, v4

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    iput v9, v5, LX/gpD;->A00:F

    mul-float/2addr v9, v3

    iput v9, v5, LX/gpD;->A01:F

    mul-float/2addr v4, v3

    iput v4, v5, LX/gpD;->A04:F

    mul-float/2addr v2, v3

    iput v2, v5, LX/gpD;->A05:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v5, LX/gpD;->A02:F

    iput v0, v5, LX/gpD;->A03:F

    :goto_8
    move/from16 v0, v16

    iput-boolean v0, v5, LX/gpD;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v5, v23, v12

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_a
    cmpl-float v0, v2, v3

    if-lez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v15, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_c
    aput-object v23, v30, v8

    move/from16 v8, v27

    move v4, v7

    goto/16 :goto_0

    :cond_d
    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_e
    move/from16 v1, v29

    const/16 v29, 0x1

    if-ne v1, v0, :cond_f

    const/16 v29, 0x2

    :cond_f
    move/from16 v7, v29

    goto/16 :goto_1

    :cond_10
    const/16 v29, 0x2

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_11
    const/16 v29, 0x1

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_13
    move-object/from16 v1, v30

    move-object/from16 v0, v37

    iput-object v1, v0, LX/h2h;->A00:[[LX/gpD;

    return-void
.end method
