.class public final LX/hrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irc;
.implements LX/ihM;
.implements LX/BW4;


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/PathMeasure;

.field public A03:LX/8Q2;

.field public A04:LX/8Uw;

.field public A05:LX/fcb;

.field public A06:LX/fcb;

.field public A07:LX/fcb;

.field public A08:LX/fcb;

.field public A09:LX/fcb;

.field public A0A:LX/fcb;

.field public A0B:LX/fcb;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:[F


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/8QI;->A0L:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/hrw;->A09:LX/fcb;

    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A0M:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/hrw;->A0B:LX/fcb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/8QI;->A04:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/hrw;->A0A:LX/fcb;

    goto :goto_0

    :cond_3
    sget-object v0, LX/8QI;->A0H:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/hrw;->A05:LX/fcb;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/8QI;->A0J:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/hrw;->A07:LX/fcb;

    goto :goto_0

    :cond_5
    sget-object v0, LX/8QI;->A0I:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/hrw;->A06:LX/fcb;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LX/8QI;->A0K:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/hrw;->A08:LX/fcb;

    goto :goto_0
.end method

.method public CtH()Landroid/graphics/Path;
    .locals 47

    move-object/from16 v7, p0

    iget-boolean v1, v7, LX/hrw;->A0F:Z

    iget-object v0, v7, LX/hrw;->A01:Landroid/graphics/Path;

    move-object/from16 v38, v0

    if-nez v1, :cond_16

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, v7, LX/hrw;->A0E:Z

    const/16 v39, 0x1

    const/16 v31, 0x0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/hrw;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v31

    if-eq v1, v0, :cond_4

    move/from16 v0, v39

    if-ne v1, v0, :cond_14

    iget-object v0, v7, LX/hrw;->A09:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v0, v7, LX/hrw;->A0B:LX/fcb;

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v29

    int-to-double v2, v4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float v9, v0

    iget-object v0, v7, LX/hrw;->A08:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v28

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v28, v28, v0

    iget-object v0, v7, LX/hrw;->A07:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v27

    move/from16 v0, v27

    float-to-double v0, v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float v8, v4

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float v6, v4

    iget-object v4, v7, LX/hrw;->A01:Landroid/graphics/Path;

    move-object/from16 v40, v4

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v13, v9

    add-double v29, v29, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v25

    const/16 v24, 0x0

    :goto_1
    move/from16 v2, v24

    int-to-double v4, v2

    cmpg-double v2, v4, v25

    if-gez v2, :cond_13

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v2, v0, v9

    double-to-float v12, v2

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float v11, v2

    const/4 v2, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    cmpl-float v2, v28, v2

    if-eqz v2, :cond_2

    float-to-double v9, v6

    float-to-double v2, v8

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v2, v9

    double-to-float v9, v2

    float-to-double v9, v9

    const-wide v20, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v15, v2

    move/from16 v17, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v9, v2

    move/from16 v19, v9

    float-to-double v9, v11

    float-to-double v2, v12

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double v2, v2, v20

    double-to-float v9, v2

    float-to-double v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v15, v2

    mul-float v18, v27, v28

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v18, v18, v2

    mul-float v17, v18, v17

    mul-float v10, v18, v19

    mul-float v9, v9, v18

    mul-float v18, v18, v15

    sub-double v15, v25, v22

    cmpl-double v2, v4, v15

    if-nez v2, :cond_1

    iget-object v3, v7, LX/hrw;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v8, v17

    sub-float/2addr v6, v10

    add-float v19, v12, v9

    add-float v20, v11, v18

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v21, v12

    move/from16 v22, v11

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v7, LX/hrw;->A02:Landroid/graphics/PathMeasure;

    move/from16 v2, v31

    invoke-virtual {v4, v3, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    const v2, 0x3f7ff972    # 0.9999f

    mul-float/2addr v5, v2

    iget-object v3, v7, LX/hrw;->A0H:[F

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v3, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v21, v3, v31

    aget v22, v3, v39

    move-object/from16 v16, v40

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_2
    move v8, v12

    move v6, v11

    :goto_3
    add-double v29, v29, v13

    :cond_0
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_1

    :cond_1
    sub-float v8, v8, v17

    sub-float/2addr v6, v10

    add-float v19, v12, v9

    add-float v20, v11, v18

    move-object/from16 v16, v40

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v21, v12

    move/from16 v22, v11

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    :cond_2
    move v8, v12

    move v6, v11

    sub-double v9, v25, v22

    cmpl-double v2, v4, v9

    if-eqz v2, :cond_0

    move-object/from16 v2, v40

    invoke-virtual {v2, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/hrw;->A09:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v8

    iget-object v0, v7, LX/hrw;->A0B:LX/fcb;

    if-nez v0, :cond_12

    const-wide/16 v2, 0x0

    :goto_4
    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v31

    float-to-double v2, v8

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float v13, v0

    iget-boolean v0, v7, LX/hrw;->A0G:Z

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v13, v0

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    div-float v37, v13, v0

    float-to-int v0, v8

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const/16 v36, 0x0

    cmpl-float v35, v8, v36

    if-eqz v35, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    mul-float v0, v0, v37

    float-to-double v0, v0

    add-double v31, v31, v0

    :cond_6
    iget-object v0, v7, LX/hrw;->A07:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v34

    iget-object v0, v7, LX/hrw;->A05:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v33

    iget-object v0, v7, LX/hrw;->A06:LX/fcb;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v30

    div-float v30, v30, v1

    :goto_5
    iget-object v0, v7, LX/hrw;->A08:LX/fcb;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v29

    div-float v29, v29, v1

    :goto_6
    if-eqz v35, :cond_f

    sub-float v6, v34, v33

    mul-float/2addr v6, v8

    add-float v6, v6, v33

    float-to-double v0, v6

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const/high16 v28, 0x40000000    # 2.0f

    mul-double v4, v0, v9

    double-to-float v11, v4

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-float v10, v0

    iget-object v0, v7, LX/hrw;->A01:Landroid/graphics/Path;

    move-object/from16 v40, v0

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v0, v13, v8

    div-float v0, v0, v28

    float-to-double v0, v0

    add-double v31, v31, v0

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v26

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    mul-double v26, v26, v24

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_8
    int-to-double v4, v12

    cmpg-double v0, v4, v26

    if-gez v0, :cond_13

    move/from16 v9, v33

    if-eqz v23, :cond_7

    move/from16 v9, v34

    :cond_7
    cmpl-float v3, v6, v36

    if-eqz v3, :cond_e

    sub-double v1, v26, v24

    cmpl-double v0, v4, v1

    if-nez v0, :cond_e

    mul-float v15, v13, v8

    div-float v15, v15, v28

    :goto_9
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_8

    sub-double v2, v26, v21

    cmpl-double v1, v4, v2

    move v0, v6

    if-eqz v1, :cond_9

    :cond_8
    move v0, v9

    :cond_9
    float-to-double v2, v0

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-float v9, v0

    move/from16 v20, v9

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v14, v2

    cmpl-float v0, v30, v36

    if-nez v0, :cond_a

    cmpl-float v0, v29, v36

    if-nez v0, :cond_a

    move-object/from16 v1, v40

    invoke-virtual {v1, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a
    float-to-double v0, v15

    add-double v31, v31, v0

    xor-int/lit8 v23, v23, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v20

    move v10, v14

    goto :goto_8

    :cond_a
    float-to-double v2, v10

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v2, v2

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v17, v2

    float-to-double v2, v14

    move/from16 v0, v20

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double v0, v0, v18

    double-to-float v2, v0

    float-to-double v0, v2

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v0, v29

    move/from16 v16, v30

    move/from16 v18, v34

    move/from16 v1, v33

    if-eqz v23, :cond_b

    move/from16 v0, v30

    move/from16 v16, v29

    move/from16 v18, v1

    move/from16 v1, v34

    :cond_b
    mul-float v18, v18, v0

    const v0, 0x3ef4e26d    # 0.47829f

    mul-float v18, v18, v0

    mul-float v9, v9, v18

    mul-float v18, v18, v17

    mul-float v1, v1, v16

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v1, v3

    if-eqz v35, :cond_c

    if-nez v12, :cond_d

    mul-float/2addr v9, v8

    mul-float v18, v18, v8

    :cond_c
    :goto_b
    sub-float/2addr v11, v9

    sub-float v10, v10, v18

    add-float v43, v20, v2

    add-float v44, v14, v1

    move/from16 v41, v11

    move/from16 v42, v10

    move/from16 v45, v20

    move/from16 v46, v14

    invoke-virtual/range {v40 .. v46}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_a

    :cond_d
    sub-double v16, v26, v21

    cmpl-double v0, v4, v16

    if-nez v0, :cond_c

    mul-float/2addr v2, v8

    mul-float/2addr v1, v8

    goto :goto_b

    :cond_e
    move/from16 v15, v37

    goto/16 :goto_9

    :cond_f
    const/16 v35, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    move/from16 v0, v34

    float-to-double v0, v0

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float v11, v4

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-float v10, v0

    iget-object v0, v7, LX/hrw;->A01:Landroid/graphics/Path;

    move-object/from16 v40, v0

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v0, v37

    float-to-double v0, v0

    add-double v31, v31, v0

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_4

    :cond_13
    iget-object v0, v7, LX/hrw;->A0A:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual/range {v40 .. v40}, Landroid/graphics/Path;->close()V

    :cond_14
    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Path;->close()V

    iget-object v1, v7, LX/hrw;->A04:LX/8Uw;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/8Uw;->A00(Landroid/graphics/Path;)V

    :cond_15
    move/from16 v0, v39

    iput-boolean v0, v7, LX/hrw;->A0F:Z

    :cond_16
    return-object v38
.end method

.method public FoL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hrw;->A0F:Z

    iget-object v0, p0, LX/hrw;->A03:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BS9;

    instance-of v0, v2, LX/8V2;

    if-eqz v0, :cond_0

    check-cast v2, LX/8V2;

    iget-object v1, v2, LX/8V2;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/hrw;->A04:LX/8Uw;

    iget-object v0, v0, LX/8Uw;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/8V2;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hrw;->A0D:Ljava/lang/String;

    return-object v0
.end method
