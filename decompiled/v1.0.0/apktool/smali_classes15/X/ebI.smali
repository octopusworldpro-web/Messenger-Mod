.class public final LX/ebI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/AVC;


# direct methods
.method public static A00(II)D
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double p0, v1

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static A01(LX/cJY;LX/cJY;)LX/cJY;
    .locals 10

    iget v7, p0, LX/cJY;->A01:I

    iget v6, p0, LX/cJY;->A00:I

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_0
    iget v9, p1, LX/cJY;->A01:I

    iget v8, p1, LX/cJY;->A00:I

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v4, v1

    int-to-double v0, v0

    div-double/2addr v4, v0

    :goto_1
    invoke-static {v2, v3, v4, v5}, LX/cHo;->A00(DD)D

    move-result-wide v3

    const-wide v1, 0x3f947ae140000000L    # 0.019999999552965164

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    sub-int v1, v7, v6

    sub-int v0, v9, v8

    mul-int/2addr v1, v0

    if-gez v1, :cond_0

    invoke-static {v8, v9}, LX/cJY;->A00(II)LX/cJY;

    move-result-object p1

    :cond_0
    invoke-static {p1, v7, v6}, LX/cKK;->A00(LX/cJY;II)LX/cJY;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static A02(LX/cJY;LX/cJY;Ljava/util/List;Ljava/util/Set;D)LX/cJY;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v6, p4

    iget v4, v0, LX/cJY;->A01:I

    if-lez v4, :cond_8

    iget v3, v0, LX/cJY;->A00:I

    if-lez v3, :cond_8

    :goto_0
    const/4 v8, 0x0

    if-eqz p2, :cond_9

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    const-wide/16 v1, 0x0

    cmpl-double v0, p4, v1

    if-gtz v0, :cond_0

    invoke-static {v4, v3}, LX/ebI;->A00(II)D

    move-result-wide v6

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v17, 0x0

    :cond_1
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cJY;

    iget v12, v9, LX/cJY;->A01:I

    iget v3, v9, LX/cJY;->A00:I

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v12, v3}, LX/ebI;->A00(II)D

    move-result-wide v0

    move-object/from16 v13, p3

    if-eqz p3, :cond_2

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-wide v15, 0x3f50624dd2f1a9fcL    # 0.001

    if-ne v5, v11, :cond_3

    if-ne v4, v10, :cond_3

    invoke-static {v0, v1, v6, v7}, LX/cHo;->A00(DD)D

    move-result-wide v13

    cmpg-double v2, v13, v15

    if-gtz v2, :cond_3

    return-object v9

    :cond_3
    invoke-static {v6, v7, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v13

    sub-double v1, v13, p0

    cmpl-double v0, v1, v15

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v15

    if-lez v0, :cond_4

    move-wide/from16 p0, v13

    const/4 v8, 0x0

    const/16 v17, 0x0

    :cond_4
    if-lt v5, v11, :cond_6

    if-lt v4, v10, :cond_6

    if-nez v17, :cond_5

    move-object v8, v9

    const/16 v17, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v4, v12

    int-to-long v0, v3

    mul-long/2addr v4, v0

    iget v0, v8, LX/cJY;->A01:I

    int-to-long v2, v0

    iget v0, v8, LX/cJY;->A00:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_2

    :cond_6
    if-nez v17, :cond_1

    if-eqz v8, :cond_7

    int-to-long v4, v12

    int-to-long v0, v3

    mul-long/2addr v4, v0

    iget v0, v8, LX/cJY;->A01:I

    int-to-long v2, v0

    iget v0, v8, LX/cJY;->A00:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-lez v0, :cond_1

    :cond_7
    :goto_2
    move-object v8, v9

    goto/16 :goto_1

    :cond_8
    move-object/from16 v0, p1

    iget v4, v0, LX/cJY;->A01:I

    iget v3, v0, LX/cJY;->A00:I

    goto/16 :goto_0

    :cond_9
    return-object v8
.end method

.method private A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/dkT;
    .locals 40

    const/high16 v0, 0x300000

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    const/high16 v0, 0xa00000

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v30

    const/high16 v0, 0x200000

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v3

    move-object/from16 v5, p0

    iget v1, v5, LX/ebI;->A04:I

    iget v0, v5, LX/ebI;->A03:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v16

    iget v1, v5, LX/ebI;->A02:I

    iget v0, v5, LX/ebI;->A00:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v28

    iget v1, v5, LX/ebI;->A06:I

    iget v0, v5, LX/ebI;->A05:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v34

    iget v4, v5, LX/ebI;->A01:I

    const/4 v6, 0x0

    if-lez v4, :cond_1

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJY;

    invoke-static {v0, v3}, LX/ebI;->A01(LX/cJY;LX/cJY;)LX/cJY;

    move-result-object v0

    iget v1, v0, LX/cJY;->A01:I

    iget v0, v0, LX/cJY;->A00:I

    mul-int/2addr v1, v0

    if-le v1, v6, :cond_0

    if-lt v1, v4, :cond_4

    move v6, v4

    :cond_1
    iget-object v11, v5, LX/ebI;->A07:LX/AVC;

    iget-object v1, v11, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2732

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v15

    iget-object v2, v11, LX/AVC;->A00:LX/cJY;

    if-nez v2, :cond_2

    iget-object v2, v11, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2712

    invoke-interface {v2, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v0, 0x2713

    invoke-interface {v2, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4, v2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v2

    iput-object v2, v11, LX/AVC;->A00:LX/cJY;

    :cond_2
    const/4 v14, 0x0

    const/4 v4, 0x0

    if-lez v6, :cond_5

    int-to-double v0, v6

    const-wide v7, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v7

    double-to-int v9, v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cJY;

    invoke-static {v7, v3}, LX/ebI;->A01(LX/cJY;LX/cJY;)LX/cJY;

    move-result-object v0

    iget v1, v0, LX/cJY;->A01:I

    iget v0, v0, LX/cJY;->A00:I

    mul-int/2addr v1, v0

    if-lt v1, v9, :cond_3

    iget v0, v7, LX/cJY;->A01:I

    iget v1, v7, LX/cJY;->A00:I

    invoke-static {v0, v1}, LX/ebI;->A00(II)D

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_1

    :cond_4
    move v6, v1

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    move-object v5, v14

    :cond_6
    const-wide/16 v20, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LX/ebI;->A02(LX/cJY;LX/cJY;Ljava/util/List;Ljava/util/Set;D)LX/cJY;

    move-result-object v5

    if-nez v5, :cond_7

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v27}, LX/ebI;->A02(LX/cJY;LX/cJY;Ljava/util/List;Ljava/util/Set;D)LX/cJY;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v0, "No valid preview size"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget v8, v5, LX/cJY;->A01:I

    iget v7, v5, LX/cJY;->A00:I

    invoke-static {v8, v7}, LX/ebI;->A00(II)D

    move-result-wide v32

    if-lez v6, :cond_8

    int-to-double v0, v9

    div-double v0, v0, v32

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v9, v32, v0

    double-to-int v6, v9

    double-to-int v9, v0

    invoke-static {v6, v9}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v28

    :cond_8
    move-object/from16 v29, v3

    move-object/from16 v31, v14

    invoke-static/range {v28 .. v33}, LX/ebI;->A02(LX/cJY;LX/cJY;Ljava/util/List;Ljava/util/Set;D)LX/cJY;

    move-result-object v9

    if-nez v9, :cond_9

    const-string v0, "No valid photo size"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v15, :cond_1b

    move-object v10, v5

    iget v0, v2, LX/cJY;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iget v0, v2, LX/cJY;->A01:I

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget v1, v3, LX/cJY;->A01:I

    iget v0, v3, LX/cJY;->A00:I

    if-gt v1, v0, :cond_c

    invoke-static {v0, v1}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v3

    :cond_c
    if-eqz v2, :cond_1a

    mul-int v6, v8, v7

    iget v4, v2, LX/cJY;->A01:I

    iget v1, v2, LX/cJY;->A00:I

    mul-int v0, v4, v1

    if-le v6, v0, :cond_1a

    if-gt v4, v1, :cond_e

    invoke-static {v1, v4}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v10

    :cond_d
    :goto_2
    move-object v2, v10

    :cond_e
    iget v8, v2, LX/cJY;->A01:I

    if-eqz v8, :cond_19

    iget v0, v2, LX/cJY;->A00:I

    if-eqz v0, :cond_19

    if-le v8, v0, :cond_18

    int-to-double v6, v8

    int-to-double v0, v0

    :goto_3
    div-double/2addr v6, v0

    :goto_4
    iget v1, v3, LX/cJY;->A01:I

    if-eqz v1, :cond_17

    iget v0, v3, LX/cJY;->A00:I

    if-eqz v0, :cond_17

    if-le v1, v0, :cond_16

    int-to-double v3, v1

    int-to-double v0, v0

    :goto_5
    div-double/2addr v3, v0

    :goto_6
    cmpl-double v0, v6, v3

    if-lez v0, :cond_15

    iget v2, v2, LX/cJY;->A00:I

    int-to-double v0, v2

    mul-double/2addr v0, v3

    double-to-int v8, v0

    :goto_7
    rem-int/lit8 v0, v8, 0x10

    const/16 v4, 0x8

    sub-int v3, v8, v0

    if-lt v0, v4, :cond_f

    rsub-int/lit8 v0, v0, 0x10

    add-int v3, v8, v0

    :cond_f
    rem-int/lit8 v1, v2, 0x10

    sub-int v0, v2, v1

    if-lt v1, v4, :cond_10

    rsub-int/lit8 v0, v1, 0x10

    add-int/2addr v0, v2

    :cond_10
    invoke-static {v3, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v4

    :cond_11
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x3f2

    invoke-interface {v2, v0}, LX/cJ8;->BYP(I)I

    move-result v1

    const/16 v0, 0x3f3

    invoke-interface {v2, v0}, LX/cJ8;->BYP(I)I

    move-result v0

    if-lez v1, :cond_12

    if-lez v0, :cond_12

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object v1, v4

    :cond_13
    iget v2, v5, LX/cJY;->A01:I

    iget v0, v5, LX/cJY;->A00:I

    invoke-static {v2, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v4

    iget v2, v9, LX/cJY;->A01:I

    iget v0, v9, LX/cJY;->A00:I

    invoke-static {v2, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v3

    if-eqz v1, :cond_14

    iget v2, v1, LX/cJY;->A01:I

    iget v0, v1, LX/cJY;->A00:I

    invoke-static {v2, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v1

    :goto_9
    new-instance v0, LX/dkT;

    invoke-direct {v0, v4, v3, v1, v14}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0

    :cond_14
    move-object v1, v14

    goto :goto_9

    :cond_15
    int-to-double v0, v8

    div-double/2addr v0, v3

    double-to-int v2, v0

    goto :goto_7

    :cond_16
    int-to-double v3, v0

    int-to-double v0, v1

    goto :goto_5

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_18
    int-to-double v6, v0

    int-to-double v0, v8

    goto :goto_3

    :cond_19
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_1a
    if-gt v8, v7, :cond_d

    invoke-static {v7, v8}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v10

    goto/16 :goto_2

    :cond_1b
    if-eqz v12, :cond_11

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move-object/from16 v37, v14

    move-wide/from16 v38, v32

    invoke-static/range {v34 .. v39}, LX/ebI;->A02(LX/cJY;LX/cJY;Ljava/util/List;Ljava/util/Set;D)LX/cJY;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object v4, v5

    goto :goto_8

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJY;

    if-eqz v1, :cond_1d

    iget v0, v1, LX/cJY;->A01:I

    if-ne v8, v0, :cond_1d

    iget v0, v1, LX/cJY;->A00:I

    if-ne v7, v0, :cond_1d

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v5, v4

    goto/16 :goto_8
.end method


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 6

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v1, p5

    move v4, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, LX/ebI;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v1, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/ebI;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/ebI;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/dkT;

    move-result-object v0

    return-object v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v1, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/ebI;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/dkT;

    move-result-object v0

    return-object v0
.end method
