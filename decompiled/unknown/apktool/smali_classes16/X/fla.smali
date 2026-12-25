.class public final LX/fla;
.super LX/hGb;
.source ""


# static fields
.field public static final A0E:LX/igy;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/igy;

.field public final A03:LX/igy;

.field public final A04:LX/igy;

.field public final A05:LX/igy;

.field public final A06:LX/hFu;

.field public final A07:LX/hGF;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:[F

.field public final A0C:[F

.field public final A0D:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/fbo;

    invoke-direct {v0, v1}, LX/fbo;-><init>(I)V

    sput-object v0, LX/fla;->A0E:LX/igy;

    return-void
.end method

.method public constructor <init>(LX/hFu;LX/hGF;Ljava/lang/String;[FI)V
    .locals 15

    .line 536870912
    move-object/from16 v7, p1

    .line 536870913
    .line 536870914
    iget-wide v3, v7, LX/hFu;->A06:D

    .line 536870915
    .line 536870916
    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    .line 536870917
    .line 536870918
    cmpg-double v0, v3, v1

    .line 536870919
    .line 536870920
    if-nez v0, :cond_3

    .line 536870921
    .line 536870922
    const/4 v1, 0x5

    .line 536870923
    :cond_0
    :goto_0
    new-instance v5, LX/fc1;

    .line 536870924
    .line 536870925
    invoke-direct {v5, v7, v1}, LX/fc1;-><init>(Ljava/lang/Object;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    .line 536870929
    .line 536870930
    cmpg-double v0, v3, v1

    .line 536870931
    .line 536870932
    if-nez v0, :cond_2

    .line 536870933
    .line 536870934
    const/4 v1, 0x2

    .line 536870935
    :cond_1
    :goto_1
    new-instance v6, LX/fc1;

    .line 536870936
    .line 536870937
    invoke-direct {v6, v7, v1}, LX/fc1;-><init>(Ljava/lang/Object;I)V

    .line 536870938
    .line 536870939
    .line 536870940
    const/4 v12, 0x0

    .line 536870941
    const/high16 v13, 0x3f800000    # 1.0f

    .line 536870942
    .line 536870943
    const/4 v11, 0x0

    .line 536870944
    move-object v4, p0

    .line 536870945
    move-object/from16 v8, p2

    .line 536870946
    .line 536870947
    move-object/from16 v9, p3

    .line 536870948
    .line 536870949
    move-object/from16 v10, p4

    .line 536870950
    .line 536870951
    move/from16 v14, p5

    .line 536870952
    .line 536870953
    invoke-direct/range {v4 .. v14}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    .line 536870954
    .line 536870955
    .line 536870956
    return-void

    .line 536870957
    :cond_2
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 536870958
    .line 536870959
    cmpg-double v0, v3, v1

    .line 536870960
    .line 536870961
    const/4 v1, 0x4

    .line 536870962
    if-nez v0, :cond_1

    .line 536870963
    .line 536870964
    const/4 v1, 0x3

    .line 536870965
    goto :goto_1

    .line 536870966
    :cond_3
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 536870967
    .line 536870968
    cmpg-double v0, v3, v1

    .line 536870969
    .line 536870970
    const/4 v1, 0x7

    .line 536870971
    if-nez v0, :cond_0

    .line 536870972
    .line 536870973
    const/4 v1, 0x6

    .line 536870974
    goto :goto_0
.end method

.method public constructor <init>(LX/hGF;Ljava/lang/String;[FDFFI)V
    .locals 23

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v9, p4

    cmpg-double v0, p4, v11

    if-nez v0, :cond_0

    sget-object v1, LX/fla;->A0E:LX/igy;

    sget-object v2, LX/fla;->A0E:LX/igy;

    :goto_0
    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    new-instance v3, LX/hFu;

    move-object v8, v3

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v21, v13

    invoke-direct/range {v8 .. v22}, LX/hFu;-><init>(DDDDDDD)V

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, LX/fla;-><init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/fc0;

    invoke-direct {v1, v0, v9, v10}, LX/fc0;-><init>(ID)V

    const/4 v0, 0x1

    new-instance v2, LX/fc0;

    invoke-direct {v2, v0, v9, v10}, LX/fc0;-><init>(ID)V

    goto :goto_0
.end method

.method public constructor <init>(LX/igy;LX/igy;LX/hFu;LX/hGF;Ljava/lang/String;[F[FFFI)V
    .locals 34

    .line 274753509
    move-object/from16 v13, p7

    sget-wide v0, LX/hLp;->A01:J

    .line 274753510
    move-object/from16 v9, p0

    move-object/from16 v2, p5

    move/from16 v11, p10

    invoke-direct {v9, v2, v0, v1, v11}, LX/hGb;-><init>(Ljava/lang/String;JI)V

    .line 274753511
    move-object/from16 v5, p4

    iput-object v5, v9, LX/fla;->A07:LX/hGF;

    .line 274753512
    move/from16 v4, p8

    iput v4, v9, LX/fla;->A01:F

    .line 274753513
    move/from16 v3, p9

    iput v3, v9, LX/fla;->A00:F

    .line 274753514
    move-object/from16 v0, p3

    iput-object v0, v9, LX/fla;->A06:LX/hFu;

    .line 274753515
    move-object/from16 v8, p1

    iput-object v8, v9, LX/fla;->A05:LX/igy;

    .line 274753516
    const/4 v6, 0x6

    new-instance v0, LX/fcq;

    invoke-direct {v0, v9, v6}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/fla;->A09:Lkotlin/jvm/functions/Function1;

    .line 274753517
    const/4 v15, 0x0

    new-instance v0, LX/fc1;

    invoke-direct {v0, v9, v15}, LX/fc1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/fla;->A04:LX/igy;

    .line 274753518
    move-object/from16 v7, p2

    iput-object v7, v9, LX/fla;->A03:LX/igy;

    .line 274753519
    const/4 v12, 0x5

    new-instance v0, LX/fcq;

    invoke-direct {v0, v9, v12}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/fla;->A08:Lkotlin/jvm/functions/Function1;

    .line 274753520
    const/4 v10, 0x1

    new-instance v0, LX/fc1;

    invoke-direct {v0, v9, v10}, LX/fc1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/fla;->A02:LX/igy;

    .line 274753521
    move-object/from16 v1, p6

    array-length v0, v1

    const/16 v14, 0x9

    if-eq v0, v6, :cond_0

    if-eq v0, v14, :cond_0

    .line 274753522
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 274753523
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 274753524
    throw v0

    .line 274753525
    :cond_0
    cmpl-float v2, p8, p9

    if-gez v2, :cond_9

    .line 274753526
    new-array v2, v6, [F

    .line 274753527
    if-ne v0, v14, :cond_8

    .line 274753528
    aget v18, p6, v15

    aget v17, p6, v10

    add-float v16, v18, v17

    const/16 v21, 0x2

    aget v0, p6, v21

    add-float v16, v16, v0

    div-float v18, v18, v16

    .line 274753529
    aput v18, v2, v15

    div-float v17, v17, v16

    .line 274753530
    aput v17, v2, v10

    const/16 v20, 0x3

    .line 274753531
    aget v18, p6, v20

    const/16 v19, 0x4

    aget v17, p6, v19

    add-float v16, v18, v17

    aget v0, p6, v12

    add-float v16, v16, v0

    div-float v18, v18, v16

    .line 274753532
    aput v18, v2, v21

    div-float v17, v17, v16

    .line 274753533
    aput v17, v2, v20

    .line 274753534
    aget v18, p6, v6

    const/4 v0, 0x7

    aget v17, p6, v0

    add-float v16, v18, v17

    const/16 v0, 0x8

    aget v0, p6, v0

    add-float v16, v16, v0

    div-float v18, v18, v16

    .line 274753535
    aput v18, v2, v19

    div-float v17, v17, v16

    .line 274753536
    aput v17, v2, v12

    .line 274753537
    :goto_0
    iput-object v2, v9, LX/fla;->A0C:[F

    if-nez p7, :cond_7

    .line 274753538
    aget v33, v2, v15

    .line 274753539
    aget v32, v2, v10

    const/16 v31, 0x2

    .line 274753540
    aget v30, v2, v31

    const/16 v29, 0x3

    .line 274753541
    aget v28, v2, v29

    const/16 v27, 0x4

    .line 274753542
    aget v26, v2, v27

    .line 274753543
    aget v25, v2, v12

    .line 274753544
    iget v1, v5, LX/hGF;->A00:F

    .line 274753545
    iget v0, v5, LX/hGF;->A01:F

    .line 274753546
    const/high16 v24, 0x3f800000    # 1.0f

    sub-float v23, v24, v33

    div-float v20, v23, v32

    sub-float v22, v24, v30

    div-float v19, v22, v28

    sub-float v21, v24, v26

    div-float v18, v21, v25

    sub-float v24, v24, v1

    div-float v24, v24, v0

    div-float v17, v33, v32

    div-float v16, v30, v28

    div-float v13, v26, v25

    div-float/2addr v1, v0

    sub-float v24, v24, v20

    sub-float v16, v16, v17

    mul-float v24, v24, v16

    sub-float v1, v1, v17

    sub-float v19, v19, v20

    mul-float v0, v1, v19

    sub-float v24, v24, v0

    sub-float v18, v18, v20

    mul-float v18, v18, v16

    sub-float v13, v13, v17

    mul-float v19, v19, v13

    sub-float v18, v18, v19

    div-float v24, v24, v18

    mul-float v13, v13, v24

    sub-float/2addr v1, v13

    div-float v1, v1, v16

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v1

    sub-float v13, v13, v24

    div-float v20, v13, v32

    div-float v19, v1, v28

    div-float v18, v24, v25

    mul-float v0, v20, v33

    sub-float v23, v23, v32

    mul-float v20, v20, v23

    mul-float v17, v19, v30

    sub-float v22, v22, v28

    mul-float v19, v19, v22

    mul-float v16, v18, v26

    sub-float v21, v21, v25

    mul-float v18, v18, v21

    .line 274753547
    invoke-static {v0, v13, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v13

    .line 274753548
    aput v20, v13, v31

    aput v17, v13, v29

    aput v1, v13, v27

    aput v19, v13, v12

    aput v16, v13, v6

    const/4 v0, 0x7

    aput v24, v13, v0

    const/16 v0, 0x8

    aput v18, v13, v0

    .line 274753549
    :cond_1
    iput-object v13, v9, LX/fla;->A0D:[F

    .line 274753550
    invoke-static {v13}, LX/hZf;->A02([F)[F

    move-result-object v0

    iput-object v0, v9, LX/fla;->A0B:[F

    .line 274753551
    invoke-static {v2}, LX/fla;->A00([F)F

    move-result v1

    .line 274753552
    sget-object v0, LX/ha6;->A0M:[F

    .line 274753553
    invoke-static {v0}, LX/fla;->A00([F)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    .line 274753554
    sget-object v16, LX/ha6;->A0N:[F

    .line 274753555
    aget v1, v2, v15

    aget v14, v16, v15

    sub-float/2addr v1, v14

    .line 274753556
    aget v0, v2, v10

    aget v13, v16, v10

    sub-float/2addr v0, v13

    const/16 v26, 0x2

    .line 274753557
    aget v25, v2, v26

    aget v24, v16, v26

    sub-float v25, v25, v24

    const/16 v23, 0x3

    .line 274753558
    aget v22, v2, v23

    aget v21, v16, v23

    sub-float v22, v22, v21

    const/16 v20, 0x4

    .line 274753559
    aget v19, v2, v20

    aget v18, v16, v20

    sub-float v19, v19, v18

    .line 274753560
    aget v17, v2, v12

    aget v16, v16, v12

    sub-float v17, v17, v16

    .line 274753561
    invoke-static {v1, v0, v6}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    .line 274753562
    aput v25, v0, v26

    aput v22, v0, v23

    aput v19, v0, v20

    aput v17, v0, v12

    .line 274753563
    aget v12, v0, v15

    aget v10, v0, v10

    sub-float v1, v14, v18

    sub-float v0, v13, v16

    .line 274753564
    invoke-static {v0, v12, v1, v10}, LX/fap;->A02(FFFF)F

    move-result v0

    .line 274753565
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    sub-float v14, v14, v24

    sub-float v13, v13, v21

    .line 274753566
    invoke-static {v14, v10, v13, v12}, LX/fap;->A02(FFFF)F

    .line 274753567
    :cond_2
    if-eqz p10, :cond_6

    .line 274753568
    sget-object v11, LX/ha6;->A0N:[F

    .line 274753569
    const/4 v10, 0x0

    .line 274753570
    :cond_3
    aget v1, v2, v10

    aget v0, v11, v10

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    aget v1, v2, v10

    aget v0, v11, v10

    .line 274753571
    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    .line 274753572
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    .line 274753573
    :cond_4
    const/4 v0, 0x0

    .line 274753574
    :goto_1
    iput-boolean v0, v9, LX/fla;->A0A:Z

    return-void

    .line 274753575
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 274753576
    if-lt v10, v6, :cond_3

    .line 274753577
    sget-object v0, LX/h2G;->A03:LX/hGF;

    .line 274753578
    invoke-static {v5, v0}, LX/hZf;->A01(LX/hGF;LX/hGF;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p8, v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_4

    .line 274753579
    sget-object v6, LX/ha6;->A0I:LX/fla;

    .line 274753580
    const-wide/16 v4, 0x0

    .line 274753581
    :goto_2
    iget-object v0, v6, LX/fla;->A05:LX/igy;

    .line 274753582
    invoke-interface {v8, v4, v5}, LX/igy;->EMN(D)D

    move-result-wide v2

    .line 274753583
    invoke-interface {v0, v4, v5}, LX/igy;->EMN(D)D

    move-result-wide v0

    .line 274753584
    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v1

    .line 274753585
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_4

    .line 274753586
    iget-object v0, v6, LX/fla;->A03:LX/igy;

    .line 274753587
    invoke-interface {v7, v4, v5}, LX/igy;->EMN(D)D

    move-result-wide v2

    .line 274753588
    invoke-interface {v0, v4, v5}, LX/igy;->EMN(D)D

    move-result-wide v0

    .line 274753589
    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v1

    .line 274753590
    cmpg-double v0, v1, v10

    if-gtz v0, :cond_4

    .line 274753591
    const-wide v0, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v4, v0

    .line 274753592
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_6

    goto :goto_2

    .line 274753593
    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    .line 274753594
    :cond_7
    array-length v1, v13

    if-eq v1, v14, :cond_1

    .line 274753595
    const-string v0, "Transform must have 9 entries! Has "

    .line 274753596
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 274753597
    :cond_8
    invoke-static {v1, v15, v2, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    .line 274753598
    :cond_9
    const-string v2, "Invalid range: min="

    const-string v1, ", max="

    const-string v0, "; min must be strictly < max"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    .line 274753599
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00([F)F
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    aget v7, p0, v0

    const/4 v0, 0x1

    aget v6, p0, v0

    const/4 v0, 0x2

    aget v5, p0, v0

    const/4 v0, 0x3

    aget v4, p0, v0

    const/4 v0, 0x4

    aget v3, p0, v0

    const/4 v0, 0x5

    aget v2, p0, v0

    mul-float v0, v7, v4

    invoke-static {v6, v3, v0, v5, v2}, LX/fap;->A03(FFFFF)F

    move-result v1

    mul-float/2addr v4, v3

    sub-float/2addr v1, v4

    mul-float/2addr v6, v5

    sub-float/2addr v1, v6

    mul-float/2addr v7, v2

    sub-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_0

    neg-float v0, v1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/hGb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/fla;

    iget v1, p1, LX/fla;->A01:F

    iget v0, p0, LX/fla;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/fla;->A00:F

    iget v0, p0, LX/fla;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fla;->A07:LX/hGF;

    iget-object v0, p1, LX/fla;->A07:LX/hGF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fla;->A0C:[F

    iget-object v0, p1, LX/fla;->A0C:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fla;->A06:LX/hFu;

    iget-object v0, p1, LX/fla;->A06:LX/hFu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/fla;->A05:LX/igy;

    iget-object v0, p1, LX/fla;->A05:LX/igy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fla;->A03:LX/igy;

    iget-object v0, p1, LX/fla;->A03:LX/igy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/hGb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/fla;->A07:LX/hGF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fla;->A0C:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/fla;->A01:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/fla;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/fla;->A06:LX/hFu;

    invoke-static {v1}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    if-nez v1, :cond_2

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/fla;->A05:LX/igy;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fla;->A03:LX/igy;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method
