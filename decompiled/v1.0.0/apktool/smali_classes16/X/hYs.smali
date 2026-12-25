.class public final LX/hYs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, LX/hYs;->A02:D

    iput-wide v0, p0, LX/hYs;->A03:D

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, LX/hYs;->A00:D

    iput-wide v0, p0, LX/hYs;->A01:D

    return-void
.end method

.method public static final A00(DDD)Ljava/lang/Double;
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p2

    sub-double v6, p0, v0

    add-double/2addr v6, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x3d719799812dea11L    # 1.0E-12

    const/4 v3, 0x0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_0

    sub-double/2addr p0, p2

    div-double/2addr p0, v6

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(DDDD)Ljava/util/List;
    .locals 8

    neg-double v4, p0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v0, v6, p2

    add-double/2addr v4, v0

    mul-double/2addr v6, p4

    sub-double/2addr v4, v6

    add-double/2addr v4, p6

    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    mul-double v6, p6, p2

    sub-double v0, p0, v6

    add-double/2addr v0, p4

    mul-double/2addr v0, p6

    sub-double v2, p2, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide/16 p2, 0x0

    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v6, p4, v7

    if-gez v6, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v7

    if-ltz v4, :cond_2

    neg-double v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    cmpl-double v0, v3, p2

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    mul-double p0, v0, v0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v4

    mul-double/2addr v6, v2

    sub-double/2addr p0, v6

    cmpg-double v2, p0, p2

    if-ltz v2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    neg-double v2, v0

    add-double v0, v2, v6

    mul-double/2addr p6, v4

    div-double/2addr v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sub-double/2addr v2, v6

    div-double/2addr v2, p6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static final A02(LX/hYs;DD)V
    .locals 2

    iget-wide v0, p0, LX/hYs;->A02:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/hYs;->A02:D

    iget-wide v0, p0, LX/hYs;->A03:D

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/hYs;->A03:D

    iget-wide v0, p0, LX/hYs;->A00:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/hYs;->A00:D

    iget-wide v0, p0, LX/hYs;->A01:D

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/hYs;->A01:D

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_0
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ieZ;

    instance-of v0, v10, LX/hsR;

    move-object/from16 v36, p0

    if-eqz v0, :cond_0

    check-cast v10, LX/hsR;

    iget-wide v3, v10, LX/hsR;->A00:D

    iget-wide v1, v10, LX/hsR;->A01:D

    move-object/from16 v0, v36

    invoke-static {v0, v3, v4, v1, v2}, LX/hYs;->A02(LX/hYs;DD)V

    iput-wide v3, v0, LX/hYs;->A06:D

    iput-wide v1, v0, LX/hYs;->A07:D

    iput-wide v3, v0, LX/hYs;->A04:D

    iput-wide v1, v0, LX/hYs;->A05:D

    goto :goto_0

    :cond_0
    instance-of v0, v10, LX/hsQ;

    if-eqz v0, :cond_2

    check-cast v10, LX/hsQ;

    iget-wide v4, v10, LX/hsQ;->A00:D

    iget-wide v8, v10, LX/hsQ;->A01:D

    :cond_1
    :goto_1
    move-object/from16 v0, v36

    invoke-static {v0, v4, v5, v8, v9}, LX/hYs;->A02(LX/hYs;DD)V

    iput-wide v4, v0, LX/hYs;->A06:D

    :goto_2
    iput-wide v8, v0, LX/hYs;->A07:D

    goto :goto_0

    :cond_2
    instance-of v0, v10, LX/hsO;

    if-eqz v0, :cond_3

    check-cast v10, LX/hsO;

    move-object/from16 v0, v36

    iget-wide v2, v0, LX/hYs;->A06:D

    iget-wide v0, v10, LX/hsO;->A01:D

    move-wide/from16 v25, v0

    iget-wide v14, v10, LX/hsO;->A02:D

    iget-wide v4, v10, LX/hsO;->A00:D

    move-wide/from16 v20, v14

    move-wide/from16 v22, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v23}, LX/hYs;->A01(DDDD)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v36

    iget-wide v0, v0, LX/hYs;->A07:D

    iget-wide v12, v10, LX/hsO;->A04:D

    iget-wide v6, v10, LX/hsO;->A05:D

    iget-wide v8, v10, LX/hsO;->A03:D

    move-wide/from16 v16, v0

    move-wide/from16 v18, v12

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-static/range {v16 .. v23}, LX/hYs;->A01(DDDD)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v24 .. v24}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v22

    move-object/from16 v0, v36

    iget-wide v10, v0, LX/hYs;->A06:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v20, v20, v22

    mul-double v2, v20, v20

    mul-double v2, v2, v20

    mul-double v0, v2, v10

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    mul-double v18, v18, v20

    mul-double v20, v20, v18

    mul-double v20, v20, v22

    mul-double v10, v20, v25

    add-double/2addr v0, v10

    mul-double v18, v18, v22

    mul-double v18, v18, v22

    mul-double v10, v18, v14

    add-double/2addr v0, v10

    mul-double v16, v22, v22

    mul-double v16, v16, v22

    mul-double v10, v16, v4

    add-double/2addr v0, v10

    move-object/from16 v10, v36

    iget-wide v10, v10, LX/hYs;->A07:D

    mul-double/2addr v2, v10

    mul-double v20, v20, v12

    add-double v2, v2, v20

    mul-double v18, v18, v6

    add-double v2, v2, v18

    mul-double v16, v16, v8

    add-double v2, v2, v16

    move-object/from16 v10, v36

    invoke-static {v10, v0, v1, v2, v3}, LX/hYs;->A02(LX/hYs;DD)V

    goto :goto_3

    :cond_3
    instance-of v0, v10, LX/hsN;

    if-eqz v0, :cond_4

    check-cast v10, LX/hsN;

    move-object/from16 v0, v36

    iget-wide v14, v0, LX/hYs;->A06:D

    iget-wide v12, v10, LX/hsN;->A01:D

    iget-wide v4, v10, LX/hsN;->A00:D

    move-wide/from16 v18, v4

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v19}, LX/hYs;->A00(DDD)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v0, LX/hYs;->A07:D

    iget-wide v6, v10, LX/hsN;->A03:D

    iget-wide v8, v10, LX/hsN;->A02:D

    move-wide v14, v0

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/hYs;->A00(DDD)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v16

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v10, v10, v16

    mul-double v2, v10, v10

    move-object/from16 v0, v36

    iget-wide v0, v0, LX/hYs;->A06:D

    mul-double/2addr v0, v2

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v10

    mul-double v14, v14, v16

    mul-double v10, v12, v14

    add-double/2addr v0, v10

    mul-double v16, v16, v16

    mul-double v10, v4, v16

    add-double/2addr v0, v10

    move-object/from16 v10, v36

    iget-wide v10, v10, LX/hYs;->A07:D

    mul-double/2addr v2, v10

    mul-double/2addr v14, v6

    add-double/2addr v2, v14

    mul-double v16, v16, v8

    add-double v2, v2, v16

    move-object/from16 v10, v36

    invoke-static {v10, v0, v1, v2, v3}, LX/hYs;->A02(LX/hYs;DD)V

    goto :goto_4

    :cond_4
    instance-of v0, v10, LX/hsP;

    if-eqz v0, :cond_10

    check-cast v10, LX/hsP;

    iget-wide v0, v10, LX/hsP;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v0, v10, LX/hsP;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-eqz v0, :cond_5

    cmpg-double v0, v8, v1

    if-eqz v0, :cond_5

    move-object/from16 v0, v36

    iget-wide v11, v0, LX/hYs;->A06:D

    iget-wide v0, v10, LX/hsP;->A03:D

    move-wide/from16 v24, v0

    cmpg-double v0, v11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    iget-wide v2, v0, LX/hYs;->A07:D

    iget-wide v0, v10, LX/hsP;->A04:D

    cmpg-double v4, v2, v0

    if-nez v4, :cond_6

    :cond_5
    iget-wide v4, v10, LX/hsP;->A03:D

    iget-wide v8, v10, LX/hsP;->A04:D

    goto/16 :goto_1

    :cond_6
    iget-wide v0, v10, LX/hsP;->A00:D

    invoke-static {v0, v1}, LX/faq;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    sub-double v17, v11, v24

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v17, v17, v22

    const-wide v29, 0x400921fb54442d18L    # Math.PI

    move-object/from16 v0, v36

    iget-wide v15, v0, LX/hYs;->A07:D

    iget-wide v0, v10, LX/hsP;->A04:D

    move-wide/from16 v20, v0

    sub-double v13, v15, v0

    div-double v13, v13, v22

    mul-double v4, v33, v17

    mul-double v0, v31, v13

    add-double/2addr v4, v0

    move-wide/from16 v0, v31

    neg-double v2, v0

    mul-double v2, v2, v17

    mul-double v13, v13, v33

    add-double/2addr v2, v13

    mul-double v17, v4, v4

    mul-double v0, v6, v6

    div-double v17, v17, v0

    mul-double v13, v2, v2

    mul-double v0, v8, v8

    div-double/2addr v13, v0

    add-double v17, v17, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v17, v13

    if-lez v0, :cond_7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v8, v0

    :cond_7
    mul-double v17, v6, v6

    mul-double v0, v17, v8

    mul-double/2addr v0, v8

    mul-double v17, v17, v2

    mul-double v17, v17, v2

    sub-double v0, v0, v17

    mul-double v13, v8, v8

    mul-double/2addr v13, v4

    mul-double/2addr v13, v4

    sub-double/2addr v0, v13

    add-double v17, v17, v13

    div-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v17, v18, v13

    const-wide/16 v13, 0x0

    if-gtz v17, :cond_8

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    :cond_8
    iget-boolean v1, v10, LX/hsP;->A05:Z

    iget-boolean v0, v10, LX/hsP;->A06:Z

    move/from16 v28, v0

    if-ne v1, v0, :cond_9

    neg-double v13, v13

    :cond_9
    mul-double v17, v13, v6

    mul-double v17, v17, v2

    div-double v17, v17, v8

    neg-double v0, v13

    mul-double/2addr v0, v8

    mul-double/2addr v0, v4

    div-double/2addr v0, v6

    mul-double v26, v33, v17

    mul-double v13, v31, v0

    sub-double v26, v26, v13

    add-double v11, v11, v24

    div-double v11, v11, v22

    add-double v26, v26, v11

    mul-double v24, v31, v17

    mul-double v11, v33, v0

    add-double v24, v24, v11

    add-double v15, v15, v20

    div-double v15, v15, v22

    add-double v24, v24, v15

    sub-double v13, v2, v0

    div-double/2addr v13, v8

    sub-double v11, v4, v17

    div-double/2addr v11, v6

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v22

    neg-double v11, v2

    sub-double/2addr v11, v0

    div-double/2addr v11, v8

    neg-double v0, v4

    sub-double v0, v0, v17

    div-double/2addr v0, v6

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v20

    sub-double v20, v20, v22

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v18, 0x0

    if-eqz v28, :cond_f

    cmpg-double v0, v20, v18

    if-gez v0, :cond_a

    add-double v20, v20, v1

    :cond_a
    :goto_5
    neg-double v0, v8

    mul-double v0, v0, v31

    mul-double v4, v6, v33

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    mul-double v33, v33, v8

    mul-double v6, v6, v31

    move-wide/from16 v0, v33

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double v13, v13, v29

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v11, v11, v29

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v15

    sub-double v11, v15, v22

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v11, v1

    cmpl-double v0, v20, v18

    if-ltz v0, :cond_d

    cmpg-double v0, v11, v18

    if-gez v0, :cond_c

    add-double/2addr v11, v1

    :cond_c
    cmpg-double v0, v11, v20

    if-gtz v0, :cond_b

    :goto_7
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v0, v13, v4

    add-double v2, v26, v0

    mul-double v0, v8, v31

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v0, v11

    sub-double/2addr v2, v0

    mul-double/2addr v13, v6

    add-double v0, v24, v13

    mul-double v11, v11, v33

    add-double/2addr v0, v11

    move-object/from16 v11, v36

    invoke-static {v11, v2, v3, v0, v1}, LX/hYs;->A02(LX/hYs;DD)V

    goto :goto_6

    :cond_d
    cmpl-double v0, v11, v18

    if-lez v0, :cond_e

    sub-double/2addr v11, v1

    :cond_e
    cmpl-double v0, v11, v20

    if-ltz v0, :cond_b

    goto :goto_7

    :cond_f
    cmpl-double v0, v20, v18

    if-lez v0, :cond_a

    sub-double v20, v20, v1

    goto :goto_5

    :cond_10
    sget-object v0, LX/hsS;->A00:LX/hsS;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v36

    iget-wide v1, v0, LX/hYs;->A04:D

    iput-wide v1, v0, LX/hYs;->A06:D

    iget-wide v8, v0, LX/hYs;->A05:D

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method
