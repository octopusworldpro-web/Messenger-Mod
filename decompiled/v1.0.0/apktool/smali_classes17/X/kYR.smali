.class public abstract LX/kYR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ioY;DDDDDDDZZ)V
    .locals 52

    move-wide/from16 v14, p1

    move-wide/from16 v12, p3

    move-wide/from16 v8, p9

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double v2, p13, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v50

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    mul-double v6, p1, v50

    mul-double v0, p3, v48

    add-double/2addr v6, v0

    div-double v6, v6, p9

    neg-double v2, v14

    mul-double v2, v2, v48

    mul-double v0, p3, v50

    add-double/2addr v2, v0

    div-double v2, v2, p11

    move-wide/from16 v10, p5

    mul-double v4, p5, v50

    mul-double v0, p7, v48

    add-double/2addr v4, v0

    div-double v4, v4, p9

    neg-double v0, v10

    mul-double v0, v0, v48

    mul-double v16, p7, v50

    add-double v0, v0, v16

    div-double v0, v0, p11

    sub-double v28, v6, v4

    sub-double v26, v2, v0

    add-double v46, v6, v4

    const-wide/high16 v44, 0x4000000000000000L    # 2.0

    div-double v46, v46, v44

    add-double v24, v2, v0

    div-double v24, v24, v44

    mul-double v22, v28, v28

    mul-double v16, v26, v26

    add-double v22, v22, v16

    const-wide/16 v20, 0x0

    cmpg-double v16, v22, v20

    if-eqz v16, :cond_0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    div-double v18, v42, v22

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sub-double v18, v18, v16

    cmpg-double v16, v18, v20

    move/from16 v31, p15

    move/from16 v30, p16

    if-gez v16, :cond_1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v0, v2

    mul-double v8, p9, v0

    mul-double p11, p11, v0

    move-wide/from16 p9, v8

    invoke-static/range {p0 .. p16}, LX/kYR;->A00(LX/ioY;DDDDDDDZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double v28, v28, v16

    mul-double v16, v16, v26

    move/from16 v11, v31

    move/from16 v10, v30

    if-ne v11, v10, :cond_5

    sub-double v46, v46, v16

    add-double v24, v24, v28

    :goto_0
    sub-double v2, v2, v24

    sub-double v6, v6, v46

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v40

    sub-double v0, v0, v24

    sub-double v4, v4, v46

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v38

    sub-double v38, v38, v40

    cmpl-double v2, v38, v20

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eq v10, v1, :cond_3

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v2, :cond_4

    sub-double v38, v38, v0

    :cond_3
    :goto_1
    mul-double v46, v46, p9

    mul-double v24, v24, p11

    mul-double v36, v46, v50

    mul-double v0, v24, v48

    sub-double v36, v36, v0

    mul-double v46, v46, v48

    mul-double v24, v24, v50

    add-double v46, v46, v24

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v2, v38, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 p1, v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    neg-double v6, v8

    mul-double v32, v6, v50

    mul-double v30, v32, v34

    mul-double v28, p11, v48

    mul-double v0, v28, v2

    sub-double v30, v30, v0

    mul-double v6, v6, v48

    mul-double v34, v34, v6

    mul-double p11, p11, v50

    mul-double v2, v2, p11

    add-double v34, v34, v2

    move/from16 v0, p1

    int-to-double v0, v0

    div-double v38, v38, v0

    move-wide/from16 v20, v40

    const/4 v10, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v10, v0, :cond_0

    add-double v40, v40, v38

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v0, p9, v50

    mul-double v0, v0, v16

    add-double v4, v36, v0

    mul-double v0, v28, v26

    sub-double/2addr v4, v0

    mul-double v0, p9, v48

    mul-double v0, v0, v16

    add-double v2, v46, v0

    mul-double v0, p11, v26

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    add-double/2addr v2, v0

    mul-double v22, v32, v26

    mul-double v0, v28, v16

    sub-double v22, v22, v0

    mul-double v26, v26, v6

    mul-double v16, v16, p11

    add-double v26, v26, v16

    sub-double v18, v40, v20

    div-double v0, v18, v44

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v0, v0, v16

    mul-double v0, v0, v16

    add-double v24, v24, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v0, v0, v42

    mul-double v20, v20, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double v20, v20, v0

    mul-double v30, v30, v20

    add-double v14, v14, v30

    mul-double v34, v34, v20

    add-double v12, v12, v34

    mul-double v0, v20, v22

    sub-double v18, v4, v0

    mul-double v20, v20, v26

    sub-double v16, v2, v20

    double-to-float v0, v14

    move v14, v0

    double-to-float v0, v12

    move v15, v0

    move-wide/from16 v0, v18

    double-to-float v11, v0

    move/from16 v18, v11

    move-wide/from16 v0, v16

    double-to-float v11, v0

    double-to-float v12, v4

    double-to-float v1, v2

    move-object/from16 v0, p0

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    move-object v13, v0

    move/from16 v16, v18

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v10, v10, 0x1

    move-wide v14, v4

    move-wide v12, v2

    move-wide/from16 v20, v40

    move-wide/from16 v34, v26

    move-wide/from16 v30, v22

    goto/16 :goto_2

    :cond_4
    add-double v38, v38, v0

    goto/16 :goto_1

    :cond_5
    add-double v46, v46, v16

    sub-double v24, v24, v28

    goto/16 :goto_0
.end method

.method public static final A01(LX/ioY;Ljava/util/List;)V
    .locals 36

    move-object/from16 v20, p0

    move-object/from16 v4, v20

    check-cast v4, LX/hoY;

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/ioY;->GKq(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    sget-object v8, LX/j7y;->A00:LX/j7y;

    :goto_0
    check-cast v8, LX/kU0;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v19

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_1
    move/from16 v3, v19

    if-ge v7, v3, :cond_18

    move-object/from16 v3, p1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kU0;

    instance-of v6, v3, LX/j7y;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    move/from16 v1, v18

    move v5, v1

    move/from16 v0, v17

    :goto_2
    move v2, v0

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move-object v8, v3

    goto :goto_1

    :cond_0
    instance-of v6, v3, LX/j7l;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, LX/j7l;

    iget v9, v6, LX/j7l;->A00:F

    add-float/2addr v5, v9

    iget v8, v6, LX/j7l;->A01:F

    add-float/2addr v2, v8

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->rMoveTo(FF)V

    :goto_4
    move/from16 v18, v5

    move/from16 v17, v2

    goto :goto_3

    :cond_1
    instance-of v6, v3, LX/j7w;

    if-eqz v6, :cond_2

    move-object v2, v3

    check-cast v2, LX/j7w;

    iget v5, v2, LX/j7w;->A00:F

    iget v2, v2, LX/j7w;->A01:F

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_2
    instance-of v6, v3, LX/j7x;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, LX/j7x;

    iget v8, v6, LX/j7x;->A00:F

    iget v9, v6, LX/j7x;->A01:F

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_5
    add-float/2addr v5, v8

    :goto_6
    add-float/2addr v2, v9

    goto :goto_3

    :cond_3
    instance-of v6, v3, LX/j7v;

    if-eqz v6, :cond_4

    move-object v2, v3

    check-cast v2, LX/j7v;

    iget v5, v2, LX/j7v;->A00:F

    iget v2, v2, LX/j7v;->A01:F

    :goto_7
    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_4
    instance-of v6, v3, LX/j7h;

    if-eqz v6, :cond_5

    move-object v6, v3

    check-cast v6, LX/j7h;

    iget v9, v6, LX/j7h;->A00:F

    const/4 v8, 0x0

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v5, v9

    goto :goto_3

    :cond_5
    instance-of v6, v3, LX/j7g;

    if-eqz v6, :cond_6

    move-object v5, v3

    check-cast v5, LX/j7g;

    iget v5, v5, LX/j7g;->A00:F

    goto :goto_7

    :cond_6
    instance-of v6, v3, LX/j7i;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LX/j7i;

    iget v9, v6, LX/j7i;->A00:F

    const/4 v8, 0x0

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_6

    :cond_7
    instance-of v6, v3, LX/j7j;

    if-eqz v6, :cond_8

    move-object v2, v3

    check-cast v2, LX/j7j;

    iget v8, v2, LX/j7j;->A00:F

    iget-object v2, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_8
    move v2, v8

    goto/16 :goto_3

    :cond_8
    instance-of v6, v3, LX/j7s;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, LX/j7s;

    iget v10, v6, LX/j7s;->A00:F

    iget v11, v6, LX/j7s;->A03:F

    iget v1, v6, LX/j7s;->A01:F

    iget v0, v6, LX/j7s;->A04:F

    iget v8, v6, LX/j7s;->A02:F

    iget v6, v6, LX/j7s;->A05:F

    :goto_9
    iget-object v9, v4, LX/hoY;->A00:Landroid/graphics/Path;

    move v12, v1

    move v13, v0

    move v14, v8

    move v15, v6

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    add-float/2addr v1, v5

    add-float/2addr v0, v2

    add-float/2addr v5, v8

    add-float/2addr v2, v6

    goto/16 :goto_3

    :cond_9
    instance-of v6, v3, LX/j7r;

    if-eqz v6, :cond_a

    move-object v2, v3

    check-cast v2, LX/j7r;

    iget v9, v2, LX/j7r;->A00:F

    iget v10, v2, LX/j7r;->A03:F

    iget v1, v2, LX/j7r;->A01:F

    iget v0, v2, LX/j7r;->A04:F

    iget v5, v2, LX/j7r;->A02:F

    iget v2, v2, LX/j7r;->A05:F

    iget-object v8, v4, LX/hoY;->A00:Landroid/graphics/Path;

    move v11, v1

    move v12, v0

    move v13, v5

    move v14, v2

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_3

    :cond_a
    instance-of v6, v3, LX/j7q;

    if-eqz v6, :cond_c

    iget-boolean v6, v8, LX/kU0;->A00:Z

    if-eqz v6, :cond_b

    sub-float v10, v5, v1

    sub-float v11, v2, v0

    :goto_a
    move-object v6, v3

    check-cast v6, LX/j7q;

    iget v1, v6, LX/j7q;->A00:F

    iget v0, v6, LX/j7q;->A02:F

    iget v8, v6, LX/j7q;->A01:F

    iget v6, v6, LX/j7q;->A03:F

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :cond_c
    instance-of v6, v3, LX/j7o;

    if-eqz v6, :cond_e

    iget-boolean v6, v8, LX/kU0;->A00:Z

    if-eqz v6, :cond_d

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v5, v1

    mul-float/2addr v6, v2

    sub-float v2, v6, v0

    :cond_d
    move-object v6, v3

    check-cast v6, LX/j7o;

    iget v1, v6, LX/j7o;->A00:F

    iget v0, v6, LX/j7o;->A02:F

    iget v8, v6, LX/j7o;->A01:F

    iget v6, v6, LX/j7o;->A03:F

    iget-object v9, v4, LX/hoY;->A00:Landroid/graphics/Path;

    move v10, v5

    move v11, v2

    move v12, v1

    move v13, v0

    move v14, v8

    move v15, v6

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v8

    move v2, v6

    goto/16 :goto_3

    :cond_e
    instance-of v6, v3, LX/j7p;

    if-eqz v6, :cond_f

    move-object v6, v3

    check-cast v6, LX/j7p;

    iget v1, v6, LX/j7p;->A00:F

    iget v0, v6, LX/j7p;->A02:F

    iget v8, v6, LX/j7p;->A01:F

    iget v9, v6, LX/j7p;->A03:F

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v0, v8, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v5

    add-float/2addr v0, v2

    goto/16 :goto_5

    :cond_f
    instance-of v6, v3, LX/j7n;

    if-eqz v6, :cond_10

    move-object v2, v3

    check-cast v2, LX/j7n;

    iget v1, v2, LX/j7n;->A00:F

    iget v0, v2, LX/j7n;->A02:F

    iget v5, v2, LX/j7n;->A01:F

    iget v2, v2, LX/j7n;->A03:F

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v0, v5, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_3

    :cond_10
    instance-of v6, v3, LX/j7m;

    if-eqz v6, :cond_12

    iget-boolean v6, v8, LX/kU0;->A01:Z

    if-eqz v6, :cond_11

    sub-float v1, v5, v1

    sub-float v0, v2, v0

    :goto_b
    move-object v6, v3

    check-cast v6, LX/j7m;

    iget v9, v6, LX/j7m;->A00:F

    iget v8, v6, LX/j7m;->A01:F

    iget-object v6, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v0, v9, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v5

    add-float/2addr v0, v2

    add-float/2addr v5, v9

    add-float/2addr v2, v8

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    instance-of v6, v3, LX/j7k;

    if-eqz v6, :cond_14

    iget-boolean v6, v8, LX/kU0;->A01:Z

    if-eqz v6, :cond_13

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v5, v1

    mul-float/2addr v6, v2

    sub-float v2, v6, v0

    :cond_13
    move-object v0, v3

    check-cast v0, LX/j7k;

    iget v6, v0, LX/j7k;->A00:F

    iget v8, v0, LX/j7k;->A01:F

    move v1, v5

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v2, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v5, v6

    move v0, v2

    goto/16 :goto_8

    :cond_14
    instance-of v0, v3, LX/j7u;

    if-eqz v0, :cond_15

    move-object v10, v3

    check-cast v10, LX/j7u;

    iget v1, v10, LX/j7u;->A00:F

    add-float/2addr v1, v5

    iget v0, v10, LX/j7u;->A01:F

    add-float/2addr v0, v2

    float-to-double v5, v5

    move-wide/from16 v23, v5

    float-to-double v5, v2

    move-wide/from16 v25, v5

    float-to-double v15, v1

    float-to-double v13, v0

    iget v2, v10, LX/j7u;->A02:F

    float-to-double v11, v2

    iget v2, v10, LX/j7u;->A04:F

    float-to-double v8, v2

    iget v2, v10, LX/j7u;->A03:F

    float-to-double v5, v2

    iget-boolean v2, v10, LX/j7u;->A05:Z

    move/from16 v21, v2

    iget-boolean v2, v10, LX/j7u;->A06:Z

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    :goto_c
    move-wide/from16 v31, v8

    move-wide/from16 v33, v5

    move/from16 v35, v21

    move/from16 p0, v2

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v15

    invoke-static/range {v20 .. v36}, LX/kYR;->A00(LX/ioY;DDDDDDDZZ)V

    move v5, v1

    goto/16 :goto_2

    :cond_15
    instance-of v0, v3, LX/j7t;

    if-eqz v0, :cond_17

    float-to-double v0, v5

    move-wide/from16 v23, v0

    float-to-double v0, v2

    move-wide/from16 v25, v0

    move-object v14, v3

    check-cast v14, LX/j7t;

    iget v1, v14, LX/j7t;->A00:F

    float-to-double v15, v1

    iget v0, v14, LX/j7t;->A01:F

    float-to-double v12, v0

    iget v2, v14, LX/j7t;->A02:F

    float-to-double v10, v2

    iget v2, v14, LX/j7t;->A04:F

    float-to-double v8, v2

    iget v2, v14, LX/j7t;->A03:F

    float-to-double v5, v2

    iget-boolean v2, v14, LX/j7t;->A05:Z

    move/from16 v21, v2

    iget-boolean v2, v14, LX/j7t;->A06:Z

    move-wide/from16 v27, v12

    move-wide/from16 v29, v10

    goto :goto_c

    :cond_16
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method
