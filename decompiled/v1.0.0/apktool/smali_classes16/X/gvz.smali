.class public abstract LX/gvz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hsP;DD)Ljava/util/List;
    .locals 47

    move-object/from16 v12, p0

    move-wide/from16 v46, p1

    move-wide/from16 v14, p3

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/hsP;->A03:D

    move-wide/from16 v42, v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_1

    iget-wide v1, v12, LX/hsP;->A04:D

    cmpg-double v0, p3, v1

    if-nez v0, :cond_1

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v12

    :cond_1
    iget-wide v0, v12, LX/hsP;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-wide v0, v12, LX/hsP;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-eqz v0, :cond_9

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_9

    iget-wide v0, v12, LX/hsP;->A00:D

    invoke-static {v0, v1}, LX/faq;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sub-double v16, v46, v42

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v16, v16, v19

    iget-wide v0, v12, LX/hsP;->A04:D

    move-wide/from16 v44, v0

    sub-double v2, v14, v0

    div-double v2, v2, v19

    mul-double v6, p3, v16

    mul-double v0, v8, v2

    add-double/2addr v6, v0

    neg-double v4, v8

    mul-double v4, v4, v16

    mul-double v2, v2, p3

    add-double/2addr v4, v2

    mul-double v16, v6, v6

    mul-double v0, v10, v10

    div-double v16, v16, v0

    mul-double v2, v4, v4

    mul-double v0, p1, p1

    div-double/2addr v2, v0

    add-double v16, v16, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v16, v1

    if-lez v0, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    mul-double p1, p1, v0

    :cond_2
    mul-double v16, v10, v10

    mul-double v2, v16, p1

    mul-double v2, v2, p1

    mul-double v16, v16, v4

    mul-double v16, v16, v4

    sub-double v2, v2, v16

    mul-double v0, p1, p1

    mul-double/2addr v0, v6

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    add-double v16, v16, v0

    div-double v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v13, v16, v0

    const-wide/16 v0, 0x0

    if-gtz v13, :cond_3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :cond_3
    iget-boolean v3, v12, LX/hsP;->A05:Z

    iget-boolean v2, v12, LX/hsP;->A06:Z

    move/from16 v18, v2

    if-ne v3, v2, :cond_4

    neg-double v0, v0

    :cond_4
    mul-double v40, v0, v10

    mul-double v40, v40, v4

    div-double v40, v40, p1

    neg-double v2, v0

    mul-double v2, v2, p1

    mul-double/2addr v2, v6

    div-double/2addr v2, v10

    sub-double v12, v4, v2

    div-double v12, v12, p1

    sub-double v0, v6, v40

    div-double/2addr v0, v10

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v16

    neg-double v12, v4

    sub-double/2addr v12, v2

    div-double v12, v12, p1

    neg-double v0, v6

    sub-double v0, v0, v40

    div-double/2addr v0, v10

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v38

    sub-double v38, v38, v16

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v4, 0x0

    if-eqz v18, :cond_8

    cmpg-double v0, v38, v4

    if-gez v0, :cond_5

    add-double v38, v38, v6

    :cond_5
    :goto_0
    mul-double v36, p3, v40

    mul-double v0, v8, v2

    sub-double v36, v36, v0

    add-double v0, v46, v42

    div-double v0, v0, v19

    add-double v36, v36, v0

    mul-double v40, v40, v8

    mul-double v2, v2, p3

    add-double v40, v40, v2

    add-double v0, v14, v44

    div-double v0, v0, v19

    add-double v40, v40, v0

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v2, v0

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-double v0, v13

    div-double v38, v38, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double v0, v38, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v34

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v34, v34, v0

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v13, :cond_0

    add-double v32, v16, v38

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    add-int/lit8 v2, v13, -0x1

    if-ne v7, v2, :cond_7

    move-wide/from16 v4, v42

    :goto_2
    if-ne v7, v2, :cond_6

    move-wide/from16 v2, v44

    :goto_3
    neg-double v0, v10

    mul-double v22, v0, p3

    mul-double v20, v22, v28

    mul-double v18, p1, v8

    mul-double v16, v18, v30

    sub-double v20, v20, v16

    mul-double/2addr v0, v8

    mul-double v28, v28, v0

    mul-double v16, p1, p3

    mul-double v30, v30, v16

    add-double v28, v28, v30

    mul-double v22, v22, v24

    mul-double v18, v18, v26

    sub-double v22, v22, v18

    mul-double v0, v0, v24

    mul-double v16, v16, v26

    add-double v0, v0, v16

    mul-double v16, v34, v20

    add-double v46, v46, v16

    mul-double v16, v34, v28

    add-double v14, v14, v16

    mul-double v16, v34, v22

    sub-double v18, v4, v16

    mul-double v0, v0, v34

    sub-double v16, v2, v0

    new-instance v6, LX/hsO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/hsO;->A01:D

    iput-wide v14, v6, LX/hsO;->A04:D

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/hsO;->A02:D

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/hsO;->A05:D

    iput-wide v4, v6, LX/hsO;->A00:D

    iput-wide v2, v6, LX/hsO;->A03:D

    invoke-static {v6, v12, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    move-wide/from16 v16, v32

    move-wide/from16 v46, v4

    move-wide v14, v2

    goto :goto_1

    :cond_6
    mul-double v0, v10, v8

    mul-double v0, v0, v26

    add-double v2, v40, v0

    mul-double v0, p1, p3

    mul-double v0, v0, v24

    add-double/2addr v2, v0

    goto :goto_3

    :cond_7
    mul-double v0, v10, p3

    mul-double v0, v0, v26

    add-double v4, v36, v0

    mul-double v0, p1, v8

    mul-double v0, v0, v24

    sub-double/2addr v4, v0

    goto :goto_2

    :cond_8
    cmpl-double v0, v38, v4

    if-lez v0, :cond_5

    sub-double v38, v38, v6

    goto/16 :goto_0

    :cond_9
    iget-wide v2, v12, LX/hsP;->A04:D

    new-instance v4, LX/hsO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v4, LX/hsO;->A01:D

    iput-wide v14, v4, LX/hsO;->A04:D

    move-wide/from16 v0, v42

    iput-wide v0, v4, LX/hsO;->A02:D

    iput-wide v2, v4, LX/hsO;->A05:D

    iput-wide v0, v4, LX/hsO;->A00:D

    iput-wide v2, v4, LX/hsO;->A03:D

    invoke-static {v4}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12
.end method
