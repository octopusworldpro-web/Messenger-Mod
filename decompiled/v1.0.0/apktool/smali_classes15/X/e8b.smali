.class public final LX/e8b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:[F

.field public static final A0T:[D

.field public static final A0U:[D

.field public static final A0V:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Z

.field public A07:Z

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:LX/dx4;

.field public final A0F:[F

.field public final A0G:[F

.field public final A0H:[F

.field public final A0I:[F

.field public final A0J:[F

.field public final A0K:[F

.field public final A0L:F

.field public final A0M:Z

.field public final A0N:[D

.field public final A0O:[D

.field public final A0P:[D

.field public final A0Q:[D

.field public final A0R:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e8b;->A0S:[F

    const/16 v1, 0x9

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/e8b;->A0V:[F

    new-array v0, v1, [D

    fill-array-data v0, :array_2

    sput-object v0, LX/e8b;->A0U:[D

    const/4 v0, 0x3

    new-array v0, v0, [D

    fill-array-data v0, :array_3

    sput-object v0, LX/e8b;->A0T:[D

    return-void

    nop

    :array_0
    .array-data 4
        0x3f07890d
        0x3e70a87a
        0x3e2c9848
        0x3d4b1308
        0x3c72b93b
        0x3b294868
    .end array-data

    :array_1
    .array-data 4
        0x3f209d49    # 0.6274f
        0x3d8d844d    # 0.0691f
        0x3c86594b    # 0.0164f
        0x3ea89a02    # 0.3293f
        0x3f6b645a    # 0.9195f
        0x3db43958    # 0.088f
        0x3d315b57    # 0.0433f
        0x3c3ac711    # 0.0114f
        0x3f65460b    # 0.8956f
    .end array-data

    :array_2
    .array-data 8
        0x3fe81f212d773190L    # 0.7538
        0x3fa765fd8adab9f5L    # 0.0457
        0x0
        0x3fc96bb98c7e2824L    # 0.1986
        0x3fee2339c0ebedfaL    # 0.9418
        0x3f9200345daf9c2dL    # 0.01757890531362365
        0x3fa85f06f6944674L    # 0.0476
        0x3f8999999999999aL    # 0.0125
        0x3fef6ffe5d12831eL    # 0.9824210946863763
    .end array-data

    :array_3
    .array-data 8
        0x3fd0d013a92a3055L    # 0.2627
        0x3fe5b22d0e560419L    # 0.678
        0x3fae5c91d14e3bcdL    # 0.0593
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const v1, 0x43a63106

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v3, v2

    .line 268435464
    move v5, v4

    .line 268435465
    move v6, v2

    .line 268435466
    move v7, v2

    .line 268435467
    move v8, v2

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/e8b;-><init>(FFFFFFFF)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 25

    move/from16 v24, p7

    move/from16 v3, p8

    const v2, 0x3dcccccd    # 0.1f

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e8b;->A0S:[F

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v10, v8, LX/e8b;->A0H:[F

    new-array v11, v1, [F

    iput-object v11, v8, LX/e8b;->A0F:[F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v8, LX/e8b;->A00:F

    new-array v0, v1, [F

    iput-object v0, v8, LX/e8b;->A0I:[F

    iput v7, v8, LX/e8b;->A04:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v23, 0x0

    cmpl-float v0, p8, v7

    if-ltz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput v3, v8, LX/e8b;->A0C:F

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/e8b;->A0B:F

    iput v7, v8, LX/e8b;->A02:F

    new-array v0, v1, [D

    iput-object v0, v8, LX/e8b;->A0N:[D

    new-array v0, v1, [D

    iput-object v0, v8, LX/e8b;->A0Q:[D

    new-array v0, v1, [D

    iput-object v0, v8, LX/e8b;->A0R:[D

    new-array v0, v1, [D

    iput-object v0, v8, LX/e8b;->A0O:[D

    new-array v0, v1, [D

    iput-object v0, v8, LX/e8b;->A0P:[D

    new-array v0, v1, [F

    iput-object v0, v8, LX/e8b;->A0K:[F

    sget-object v1, LX/e8b;->A0V:[F

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v8, LX/e8b;->A0G:[F

    const/16 v22, 0x3

    move/from16 v0, v22

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, v8, LX/e8b;->A0J:[F

    move/from16 v1, p4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v21, 0x40000000    # 2.0f

    if-eqz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    sub-float/2addr v0, v7

    iput v0, v8, LX/e8b;->A0D:F

    move/from16 v1, p5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v7}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_1
    iput v0, v8, LX/e8b;->A08:F

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x43a63106

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_8

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v9

    cmpg-float v0, v9, v1

    if-eqz v0, :cond_9

    div-float/2addr v1, v9

    float-to-double v2, v1

    const-wide v0, 0x3feaaaaaa0000000L    # 0.8333333134651184

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_2
    const/16 v20, 0x1

    const/16 v19, 0x0

    move/from16 v1, p2

    cmpl-float v0, p2, v7

    if-ltz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    float-to-double v0, v1

    const-wide v2, 0x4069600000000000L    # 203.0

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v0, v6

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_7

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/e8b;->A03(LX/e8b;[FD)V

    cmpg-double v12, v2, v0

    if-gez v12, :cond_2

    div-double/2addr v2, v0

    double-to-float v0, v2

    mul-float/2addr v6, v0

    :cond_2
    const/16 v18, 0x1

    :goto_3
    iput v6, v8, LX/e8b;->A09:F

    const/4 v12, 0x0

    array-length v2, v10

    invoke-static {v10, v12, v11, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v6, v8, LX/e8b;->A00:F

    invoke-virtual {v8}, LX/e8b;->A04()V

    move/from16 v1, p3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :goto_4
    cmpl-float v17, v13, v23

    if-lez v17, :cond_c

    move/from16 v0, v22

    new-array v11, v0, [D

    :cond_3
    const/4 v10, 0x0

    :cond_4
    mul-int/lit8 v16, v10, 0x3

    add-int v16, v16, v12

    float-to-double v2, v13

    sub-double v0, v4, v2

    iget-object v6, v8, LX/e8b;->A0G:[F

    aget v14, v6, v16

    float-to-double v14, v14

    mul-double/2addr v0, v14

    sget-object v14, LX/e8b;->A0U:[D

    aget-wide v14, v14, v16

    mul-double/2addr v2, v14

    add-double/2addr v0, v2

    double-to-float v2, v0

    aput v2, v6, v16

    aget-wide v14, v11, v10

    sget-object v2, LX/e8b;->A0T:[D

    aget-wide v2, v2, v12

    mul-double/2addr v2, v0

    add-double/2addr v14, v2

    aput-wide v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v22

    if-lt v10, v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v0, :cond_3

    aget-wide v2, v11, v19

    aget-wide v0, v11, v20

    add-double/2addr v2, v0

    const/4 v0, 0x2

    aget-wide v0, v11, v0

    add-double/2addr v2, v0

    const-wide v0, 0x3feffffbce4217d3L    # 0.999998

    div-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const/4 v4, 0x0

    :goto_5
    iget-object v3, v8, LX/e8b;->A0J:[F

    aget-wide v0, v11, v4

    mul-double/2addr v0, v5

    double-to-float v2, v0

    aput v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v22

    if-ge v4, v0, :cond_c

    goto :goto_5

    :cond_5
    move/from16 v0, v23

    invoke-static {v1, v0, v7}, LX/1IJ;->A03(FFF)F

    move-result v13

    goto :goto_4

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_7
    const/16 v18, 0x0

    goto :goto_3

    :cond_8
    const v9, 0x43a63106

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_b
    move/from16 v0, v21

    invoke-static {v1, v7, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    goto/16 :goto_0

    :cond_c
    if-nez v18, :cond_d

    if-gtz v17, :cond_d

    iget v0, v8, LX/e8b;->A0D:F

    cmpl-float v1, v0, v23

    const/4 v0, 0x0

    if-lez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v8, LX/e8b;->A0M:Z

    cmpl-float v0, p6, v23

    if-lez v0, :cond_12

    cmpg-float v0, p6, v9

    if-gez v0, :cond_12

    div-float v9, v9, p6

    move/from16 v0, v21

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6
    iput v0, v8, LX/e8b;->A0A:F

    cmpl-float v0, p7, v7

    if-ltz v0, :cond_f

    invoke-direct {v8}, LX/e8b;->A00()F

    move-result v0

    cmpg-float v0, p7, v0

    if-ltz v0, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    move/from16 v0, v24

    iput v0, v8, LX/e8b;->A0L:F

    invoke-static {v8}, LX/e8b;->A02(LX/e8b;)V

    invoke-virtual {v8}, LX/e8b;->A05()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/dx4;->A01:LX/dx4;

    :goto_7
    iput-object v0, v8, LX/e8b;->A0E:LX/dx4;

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :array_0
    .array-data 4
        0x3e59be4d    # 0.21264f
        0x3f3713cf
        0x3d93e469
    .end array-data
.end method

.method private final A00()F
    .locals 4

    iget v0, p0, LX/e8b;->A00:F

    iget-object v1, p0, LX/e8b;->A0F:[F

    float-to-double v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/e8b;->A01([FF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4069600000000000L    # 203.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public static final A01([FF)F
    .locals 3

    const v0, 0x3f15c290    # 0.58500004f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const v2, 0x3eda08e3

    :cond_0
    return v2

    :cond_1
    const v0, 0x409a3785

    mul-float/2addr p1, v0

    const v0, -0x3f8b90f7

    add-float/2addr p1, v0

    const/4 v0, 0x5

    aget v2, p0, v0

    const/4 v1, 0x4

    :goto_0
    mul-float/2addr v2, p1

    aget v0, p0, v1

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/e8b;)V
    .locals 5

    iget v3, p0, LX/e8b;->A0L:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/e8b;->A00()F

    move-result v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput v3, p0, LX/e8b;->A05:F

    cmpg-float v0, v3, v2

    if-eqz v0, :cond_2

    float-to-double v2, v3

    const-wide v0, 0x4069600000000000L    # 203.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-wide v0, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget v0, p0, LX/e8b;->A00:F

    float-to-double v0, v0

    div-double/2addr v3, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-object v0, p0, LX/e8b;->A0I:[F

    invoke-static {p0, v0, v1, v2}, LX/e8b;->A03(LX/e8b;[FD)V

    div-double/2addr v3, v1

    double-to-float v1, v3

    :cond_2
    iput v1, p0, LX/e8b;->A04:F

    return-void
.end method

.method public static final A03(LX/e8b;[FD)V
    .locals 26

    move-object/from16 v12, p0

    iget-object v10, v12, LX/e8b;->A0N:[D

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    invoke-static {v10, v9, v8, v4, v5}, Ljava/util/Arrays;->fill([DIID)V

    const/4 v11, 0x0

    :cond_0
    int-to-double v6, v11

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    add-double v6, v6, v25

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    div-double v6, v6, v23

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, -0x3ff1721ee0000000L    # -3.819277048110962

    sub-double/2addr v0, v2

    const-wide v2, 0x401346f0a0000000L    # 4.819277286529541

    div-double/2addr v0, v2

    double-to-float v13, v0

    sget-object v14, LX/e8b;->A0S:[F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, LX/e8b;->A01([FF)F

    move-result v0

    float-to-double v2, v0

    mul-double v15, p2, v2

    const-wide v21, 0x3fcfe33860000000L    # 0.24912171065807343

    sub-double v15, v15, v21

    sub-double v2, v2, v21

    div-double/2addr v15, v2

    invoke-static {v14, v13}, LX/e8b;->A01([FF)F

    move-result v0

    mul-float/2addr v0, v13

    float-to-double v0, v0

    sub-double v0, v0, v21

    div-double/2addr v0, v2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v19, v19, v15

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    mul-double v17, v17, v19

    mul-double v17, v17, v0

    mul-double v17, v17, v0

    sub-double v15, v0, v17

    mul-double v19, v19, v25

    mul-double v19, v19, v0

    mul-double v19, v19, v0

    mul-double v19, v19, v0

    add-double v15, v15, v19

    mul-double/2addr v2, v15

    add-double v2, v2, v21

    float-to-double v0, v13

    div-double/2addr v2, v0

    const/4 v13, 0x0

    :cond_1
    aget-wide v17, v10, v13

    int-to-double v0, v13

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v2

    if-nez v13, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr v15, v0

    div-double v15, v15, v23

    add-double v17, v17, v15

    aput-wide v17, v10, v13

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v8, :cond_1

    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x10

    if-lt v11, v0, :cond_0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    iget-object v6, v12, LX/e8b;->A0Q:[D

    invoke-static {v6, v9, v8, v4, v5}, Ljava/util/Arrays;->fill([DIID)V

    aget-wide v0, v10, v9

    aput-wide v0, v6, v9

    const/4 v2, 0x1

    aget-wide v0, v10, v2

    aput-wide v0, v6, v2

    iget-object v11, v12, LX/e8b;->A0R:[D

    invoke-static {v11, v9, v8, v4, v5}, Ljava/util/Arrays;->fill([DIID)V

    aput-wide v15, v11, v9

    iget-object v7, v12, LX/e8b;->A0O:[D

    invoke-static {v7, v9, v8, v4, v5}, Ljava/util/Arrays;->fill([DIID)V

    aput-wide v15, v7, v2

    iget-object v12, v12, LX/e8b;->A0P:[D

    const/4 v5, 0x2

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const-wide/16 v15, 0x0

    :goto_1
    aget-wide v0, v11, v4

    sub-double/2addr v15, v0

    aput-wide v15, v12, v4

    aget-wide v2, v6, v4

    aget-wide v0, v10, v5

    mul-double/2addr v0, v15

    add-double/2addr v2, v0

    aput-wide v2, v6, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_4

    if-lez v4, :cond_3

    add-int/lit8 v0, v4, -0x1

    aget-wide v15, v7, v0

    mul-double v15, v15, v17

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object v0, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v0

    if-lt v5, v8, :cond_2

    const/4 v3, 0x0

    :cond_5
    aget-wide v1, v6, v3

    double-to-float v0, v1

    move-object/from16 v5, p1

    aput v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_6
    const v0, 0x3ed47ae0    # 0.41499996f

    int-to-float v2, v3

    mul-float/2addr v2, v0

    const/high16 v0, 0x45800000    # 4096.0f

    div-float/2addr v2, v0

    const v0, 0x3f15c290    # 0.58500004f

    add-float/2addr v2, v0

    invoke-static {v5, v2}, LX/e8b;->A01([FF)F

    move-result v1

    invoke-static {v14, v2}, LX/e8b;->A01([FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1001

    if-lt v3, v0, :cond_6

    aget v0, p1, v9

    sub-float/2addr v0, v4

    aput v0, p1, v9

    return-void

    :cond_7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/e8b;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/e8b;->A03:F

    iput v0, p0, LX/e8b;->A01:F

    iget v0, p0, LX/e8b;->A00:F

    iput v0, p0, LX/e8b;->A02:F

    iget-object v2, p0, LX/e8b;->A0F:[F

    iget-object v1, p0, LX/e8b;->A0K:[F

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v3, v0}, LX/Vlu;->A0f([FI[FII)V

    return-void
.end method

.method public final A05()Z
    .locals 2

    iget v1, p0, LX/e8b;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/e8b;->A05:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 2

    iget-boolean v0, p0, LX/e8b;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/e8b;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/e8b;->A02:F

    iget v0, p0, LX/e8b;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/e8b;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-boolean v0, p0, LX/e8b;->A0M:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/e8b;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v0, p0, LX/e8b;->A0L:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/e8b;->A0C:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
