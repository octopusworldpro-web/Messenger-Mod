.class public final LX/XDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:[F


# direct methods
.method public static A00(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 54

    move/from16 v30, p5

    move/from16 v33, p7

    move/from16 v0, v33

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v44

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v42

    move/from16 v37, p1

    move/from16 v0, v37

    float-to-double v0, v0

    move-wide/from16 v52, v0

    mul-double v8, v0, v44

    move/from16 v36, p2

    move/from16 v0, v36

    float-to-double v14, v0

    mul-double v0, v14, v42

    add-double/2addr v8, v0

    move/from16 v0, v30

    float-to-double v10, v0

    div-double/2addr v8, v10

    move/from16 v0, v37

    neg-float v0, v0

    float-to-double v6, v0

    mul-double v6, v6, v42

    mul-double v0, v14, v44

    add-double/2addr v6, v0

    move/from16 v29, p6

    move/from16 v0, v29

    float-to-double v4, v0

    div-double/2addr v6, v4

    move/from16 v35, p3

    move/from16 v0, v35

    float-to-double v2, v0

    mul-double v2, v2, v44

    move/from16 v34, p4

    move/from16 v0, v34

    float-to-double v12, v0

    mul-double v0, v12, v42

    add-double/2addr v2, v0

    div-double/2addr v2, v10

    move/from16 v0, v35

    neg-float v0, v0

    float-to-double v0, v0

    mul-double v0, v0, v42

    mul-double v12, v12, v44

    add-double/2addr v0, v12

    div-double/2addr v0, v4

    sub-double v27, v8, v2

    sub-double v25, v6, v0

    add-double v50, v8, v2

    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    div-double v50, v50, v48

    add-double v23, v6, v0

    div-double v23, v23, v48

    mul-double v12, v27, v27

    mul-double v16, v25, v25

    add-double v12, v12, v16

    const-string v22, "PathParser"

    const-wide/16 v20, 0x0

    cmpl-double v16, v12, v20

    if-nez v16, :cond_1

    const-string v1, " Points are coincident"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    div-double v18, v46, v12

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sub-double v18, v18, v16

    cmpg-double v16, v18, v20

    move-object/from16 p1, p0

    move/from16 v32, p8

    move/from16 v31, p9

    if-gez v16, :cond_2

    const-string v0, "Points are too far apart "

    invoke-static {v0, v12, v13}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v2, v0

    double-to-float v0, v2

    mul-float v30, p5, v0

    mul-float v0, v0, p6

    move-object/from16 v1, p1

    move/from16 v2, v37

    move/from16 v3, v36

    move/from16 v4, v35

    move/from16 v5, v34

    move/from16 v6, v30

    move v7, v0

    move/from16 v8, v33

    move/from16 v9, v32

    move/from16 v10, v31

    invoke-static/range {v1 .. v10}, LX/XDG;->A00(Landroid/graphics/Path;FFFFFFFZZ)V

    return-void

    :cond_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double v27, v27, v16

    mul-double v16, v16, v25

    move/from16 v13, v32

    move/from16 v12, v31

    if-ne v13, v12, :cond_5

    sub-double v50, v50, v16

    add-double v23, v23, v27

    :goto_0
    sub-double v6, v6, v23

    sub-double v8, v8, v50

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v40

    sub-double v0, v0, v23

    sub-double v2, v2, v50

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v38

    sub-double v38, v38, v40

    cmpl-double v2, v38, v20

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v1

    if-eq v12, v1, :cond_3

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v2, :cond_4

    sub-double v38, v38, v0

    :cond_3
    :goto_1
    mul-double v50, v50, v10

    mul-double v23, v23, v4

    mul-double v36, v50, v44

    mul-double v0, v23, v42

    sub-double v36, v36, v0

    mul-double v50, v50, v42

    mul-double v23, v23, v44

    add-double v50, v50, v23

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v2, v38, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 p0, v0

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    neg-double v8, v10

    mul-double v32, v8, v44

    mul-double v30, v32, v34

    mul-double v28, v4, v42

    mul-double v0, v28, v2

    sub-double v30, v30, v0

    mul-double v8, v8, v42

    mul-double v34, v34, v8

    mul-double v4, v4, v44

    mul-double/2addr v2, v4

    add-double v34, v34, v2

    move/from16 v0, p0

    int-to-double v0, v0

    div-double v38, v38, v0

    move-wide/from16 v18, v40

    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    const/4 v13, 0x0

    :goto_2
    move/from16 v1, p0

    if-ge v13, v1, :cond_0

    add-double v40, v40, v38

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v0, v10, v44

    mul-double v0, v0, v16

    add-double v6, v36, v0

    mul-double v0, v28, v24

    sub-double/2addr v6, v0

    mul-double v0, v10, v42

    mul-double v0, v0, v16

    add-double v2, v50, v0

    mul-double v0, v4, v24

    add-double/2addr v2, v0

    mul-double v22, v32, v24

    mul-double v0, v28, v16

    sub-double v22, v22, v0

    mul-double v24, v24, v8

    mul-double v16, v16, v4

    add-double v24, v24, v16

    sub-double v16, v40, v18

    div-double v0, v16, v48

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v0, v18, v16

    mul-double v0, v0, v18

    add-double v0, v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v0, v0, v46

    mul-double v20, v20, v0

    div-double v20, v20, v16

    mul-double v30, v30, v20

    add-double v52, v52, v30

    mul-double v34, v34, v20

    add-double v14, v14, v34

    mul-double v0, v20, v22

    sub-double v18, v6, v0

    mul-double v20, v20, v24

    sub-double v16, v2, v20

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    move-wide/from16 v0, v52

    double-to-float v12, v0

    move/from16 v21, v12

    double-to-float v0, v14

    move/from16 v20, v0

    move-wide/from16 v0, v18

    double-to-float v12, v0

    move-wide/from16 v0, v16

    double-to-float v14, v0

    double-to-float v1, v6

    double-to-float v0, v2

    move-object/from16 v15, p1

    move/from16 v16, v21

    move/from16 v17, v20

    move/from16 v18, v12

    move/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v52, v6

    move-wide/from16 v18, v40

    move-wide/from16 v34, v24

    move-wide v14, v2

    move-wide/from16 v30, v22

    goto/16 :goto_2

    :cond_4
    add-double v38, v38, v0

    goto/16 :goto_1

    :cond_5
    add-double v50, v50, v16

    sub-double v23, v23, v27

    goto/16 :goto_0
.end method
