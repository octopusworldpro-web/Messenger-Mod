.class public final LX/hcI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hcI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hcI;->A00:LX/hcI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DDDDDD)D
    .locals 12

    sub-double p4, p4, p0

    sub-double p6, p6, p2

    mul-double v10, p4, p4

    mul-double v0, p6, p6

    add-double/2addr v10, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v10, v2

    if-eqz v0, :cond_0

    sub-double v0, p8, p0

    mul-double v0, v0, p4

    sub-double v8, p10, p2

    mul-double v8, v8, p6

    add-double/2addr v0, v8

    div-double/2addr v0, v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_0
    mul-double p4, p4, v2

    add-double p0, p0, p4

    sub-double v6, p8, p0

    mul-double v2, v2, p6

    add-double/2addr p2, v2

    sub-double v4, p10, p2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/util/List;DD)D
    .locals 45

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ieZ;

    instance-of v0, v2, LX/hsR;

    if-eqz v0, :cond_1

    check-cast v2, LX/hsR;

    iget-wide v11, v2, LX/hsR;->A00:D

    iget-wide v9, v2, LX/hsR;->A01:D

    move-wide/from16 v38, v11

    move-wide/from16 v40, v9

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/hsQ;

    move-wide/from16 v30, p1

    move-wide/from16 v32, p3

    if-eqz v0, :cond_2

    check-cast v2, LX/hsQ;

    iget-wide v5, v2, LX/hsQ;->A00:D

    iget-wide v7, v2, LX/hsQ;->A01:D

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v5

    move-wide/from16 v28, v7

    invoke-static/range {v22 .. v33}, LX/hcI;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide v11, v5

    move-wide v9, v7

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/hsN;

    if-eqz v0, :cond_3

    move-wide/from16 v17, v11

    move-wide v15, v9

    const/4 v8, 0x1

    :goto_1
    int-to-double v0, v8

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    mul-double v28, v5, v5

    mul-double v26, v28, v17

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v13, v5

    mul-double/2addr v13, v0

    move-object v7, v2

    check-cast v7, LX/hsN;

    iget-wide v5, v7, LX/hsN;->A01:D

    mul-double/2addr v5, v13

    add-double v26, v26, v5

    mul-double/2addr v0, v0

    iget-wide v5, v7, LX/hsN;->A00:D

    mul-double/2addr v5, v0

    add-double v26, v26, v5

    mul-double v28, v28, v15

    iget-wide v5, v7, LX/hsN;->A03:D

    mul-double/2addr v13, v5

    add-double v28, v28, v13

    iget-wide v5, v7, LX/hsN;->A02:D

    mul-double/2addr v0, v5

    add-double v28, v28, v0

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v33}, LX/hcI;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v11, v26

    move-wide/from16 v9, v28

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x11

    if-ge v8, v0, :cond_0

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/hsO;

    if-eqz v0, :cond_4

    move-wide/from16 v19, v11

    move-wide/from16 v17, v9

    check-cast v2, LX/hsO;

    const/4 v5, 0x1

    :goto_2
    int-to-double v0, v5

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v0

    mul-double v28, v15, v15

    mul-double v28, v28, v15

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v13, v15

    mul-double/2addr v15, v13

    mul-double/2addr v15, v0

    mul-double/2addr v13, v0

    mul-double/2addr v13, v0

    mul-double v6, v0, v0

    mul-double/2addr v6, v0

    mul-double v26, v28, v19

    iget-wide v0, v2, LX/hsO;->A01:D

    mul-double/2addr v0, v15

    add-double v26, v26, v0

    iget-wide v0, v2, LX/hsO;->A02:D

    mul-double/2addr v0, v13

    add-double v26, v26, v0

    iget-wide v0, v2, LX/hsO;->A00:D

    mul-double/2addr v0, v6

    add-double v26, v26, v0

    mul-double v28, v28, v17

    iget-wide v0, v2, LX/hsO;->A04:D

    mul-double/2addr v15, v0

    add-double v28, v28, v15

    iget-wide v0, v2, LX/hsO;->A05:D

    mul-double/2addr v13, v0

    add-double v28, v28, v13

    iget-wide v0, v2, LX/hsO;->A03:D

    mul-double/2addr v6, v0

    add-double v28, v28, v6

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v33}, LX/hcI;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v11, v26

    move-wide/from16 v9, v28

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x11

    if-ge v5, v0, :cond_0

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/hsP;

    if-eqz v0, :cond_6

    check-cast v2, LX/hsP;

    invoke-static {v2, v11, v12, v9, v10}, LX/gvz;->A00(LX/hsP;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hsO;

    move-wide/from16 v19, v11

    move-wide/from16 v17, v9

    const/4 v5, 0x1

    :goto_3
    int-to-double v0, v5

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v0

    mul-double v28, v15, v15

    mul-double v28, v28, v15

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v13, v15

    mul-double/2addr v15, v13

    mul-double/2addr v15, v0

    mul-double/2addr v13, v0

    mul-double/2addr v13, v0

    mul-double v6, v0, v0

    mul-double/2addr v6, v0

    mul-double v26, v28, v19

    iget-wide v0, v2, LX/hsO;->A01:D

    mul-double/2addr v0, v15

    add-double v26, v26, v0

    iget-wide v0, v2, LX/hsO;->A02:D

    mul-double/2addr v0, v13

    add-double v26, v26, v0

    iget-wide v0, v2, LX/hsO;->A00:D

    mul-double/2addr v0, v6

    add-double v26, v26, v0

    mul-double v28, v28, v17

    iget-wide v0, v2, LX/hsO;->A04:D

    mul-double/2addr v15, v0

    add-double v28, v28, v15

    iget-wide v0, v2, LX/hsO;->A05:D

    mul-double/2addr v13, v0

    add-double v28, v28, v13

    iget-wide v0, v2, LX/hsO;->A03:D

    mul-double/2addr v6, v0

    add-double v28, v28, v6

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v33}, LX/hcI;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v11, v26

    move-wide/from16 v9, v28

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x11

    if-ge v5, v0, :cond_5

    goto :goto_3

    :cond_6
    sget-object v0, LX/hsS;->A00:LX/hsS;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide/from16 v34, v11

    move-wide/from16 v36, v9

    move-wide/from16 v42, v30

    move-wide/from16 v44, v32

    invoke-static/range {v34 .. v45}, LX/hcI;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    move-wide/from16 v11, v38

    move-wide/from16 v9, v40

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    return-wide v3
.end method

.method public static final A02(DDDD)LX/hsP;
    .locals 5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/hsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/hsP;->A01:D

    iput-wide p2, v1, LX/hsP;->A02:D

    iput-wide v2, v1, LX/hsP;->A00:D

    iput-boolean v4, v1, LX/hsP;->A05:Z

    iput-boolean v0, v1, LX/hsP;->A06:Z

    iput-wide p4, v1, LX/hsP;->A03:D

    iput-wide p6, v1, LX/hsP;->A04:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/iea;D)LX/hsP;
    .locals 10

    check-cast p0, LX/hsU;

    iget-wide v6, p0, LX/hsU;->A02:D

    iget-wide v4, p0, LX/hsU;->A03:D

    iget-wide v8, p0, LX/hsU;->A01:D

    const-wide/16 v2, 0x0

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/hsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/hsP;->A01:D

    iput-wide v4, v1, LX/hsP;->A02:D

    iput-wide v2, v1, LX/hsP;->A00:D

    iput-boolean p0, v1, LX/hsP;->A05:Z

    iput-boolean v0, v1, LX/hsP;->A06:Z

    iput-wide p1, v1, LX/hsP;->A03:D

    iput-wide v8, v1, LX/hsP;->A04:D

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/hYq;LX/hsO;)LX/hsO;
    .locals 25

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-wide v10, v0, LX/hYq;->A00:D

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/hsO;->A01:D

    mul-double v24, v10, v2

    move-object/from16 v0, v16

    iget-wide v14, v0, LX/hYq;->A02:D

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/hsO;->A04:D

    mul-double v4, v14, v0

    add-double v24, v24, v4

    move-object/from16 v4, v16

    iget-wide v4, v4, LX/hYq;->A04:D

    move-wide/from16 v22, v4

    add-double v24, v24, v4

    move-object/from16 v4, v16

    iget-wide v8, v4, LX/hYq;->A01:D

    mul-double v12, v8, v2

    iget-wide v6, v4, LX/hYq;->A03:D

    mul-double v2, v6, v0

    add-double/2addr v12, v2

    iget-wide v0, v4, LX/hYq;->A05:D

    move-wide/from16 v20, v0

    add-double/2addr v12, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/hsO;->A02:D

    move-wide/from16 v18, v0

    mul-double v4, v10, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/hsO;->A05:D

    move-wide/from16 v16, v0

    mul-double/2addr v0, v14

    add-double/2addr v4, v0

    add-double v4, v4, v22

    mul-double v2, v8, v18

    mul-double v0, v6, v16

    add-double/2addr v2, v0

    add-double v2, v2, v20

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/hsO;->A00:D

    move-wide/from16 v18, v0

    mul-double/2addr v10, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/hsO;->A03:D

    mul-double/2addr v14, v0

    add-double/2addr v10, v14

    add-double v10, v10, v22

    mul-double v8, v8, v18

    mul-double/2addr v6, v0

    add-double/2addr v8, v6

    add-double v8, v8, v20

    new-instance v6, LX/hsO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/hsO;->A01:D

    iput-wide v12, v6, LX/hsO;->A04:D

    iput-wide v4, v6, LX/hsO;->A02:D

    iput-wide v2, v6, LX/hsO;->A05:D

    iput-wide v10, v6, LX/hsO;->A00:D

    iput-wide v8, v6, LX/hsO;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A05(LX/iea;)Ljava/util/List;
    .locals 32

    move-object/from16 v2, p0

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/hsT;

    if-eqz v0, :cond_0

    check-cast v2, LX/hsT;

    iget-object v0, v2, LX/hsT;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/hsV;

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v0, :cond_1

    check-cast v2, LX/hsV;

    iget-wide v3, v2, LX/hsV;->A00:D

    iget-wide v0, v2, LX/hsV;->A02:D

    new-instance v5, LX/hsR;

    invoke-direct {v5, v3, v4, v0, v1}, LX/hsR;-><init>(DD)V

    iget-wide v3, v2, LX/hsV;->A01:D

    iget-wide v1, v2, LX/hsV;->A03:D

    new-instance v0, LX/hsQ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/hsQ;-><init>(DD)V

    filled-new-array {v5, v0}, [LX/ieZ;

    move-result-object v10

    :goto_0
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/hsU;

    const/16 v20, 0x4

    const/16 v19, 0x3

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/hsU;

    iget-wide v7, v0, LX/hsU;->A00:D

    iget-wide v9, v0, LX/hsU;->A02:D

    sub-double v5, v7, v9

    iget-wide v0, v0, LX/hsU;->A01:D

    new-instance v4, LX/hsR;

    invoke-direct {v4, v5, v6, v0, v1}, LX/hsR;-><init>(DD)V

    add-double/2addr v7, v9

    invoke-static {v2, v7, v8}, LX/hcI;->A03(LX/iea;D)LX/hsP;

    move-result-object v3

    invoke-static {v2, v5, v6}, LX/hcI;->A03(LX/iea;D)LX/hsP;

    move-result-object v1

    sget-object v0, LX/hsS;->A00:LX/hsS;

    filled-new-array {v4, v3, v1, v0}, [LX/ieZ;

    move-result-object v10

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/hsW;

    if-eqz v0, :cond_4

    check-cast v2, LX/hsW;

    iget-wide v0, v2, LX/hsW;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v2, LX/hsW;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v2, LX/hsW;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v2, LX/hsW;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v6

    invoke-static {v1, v14}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v4

    invoke-static {v1, v15}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v21

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v23

    iget-wide v0, v2, LX/hsW;->A03:D

    add-double v8, v6, v0

    iget-wide v2, v2, LX/hsW;->A00:D

    add-double/2addr v2, v4

    const-wide/16 v10, 0x0

    cmpg-double v0, v21, v10

    if-lez v0, :cond_3

    cmpg-double v0, v23, v10

    if-lez v0, :cond_3

    const/16 v0, 0xa

    new-array v10, v0, [LX/ieZ;

    add-double v11, v6, v21

    new-instance v0, LX/hsR;

    invoke-direct {v0, v11, v12, v4, v5}, LX/hsR;-><init>(DD)V

    aput-object v0, v10, v13

    sub-double v17, v8, v21

    new-instance v13, LX/hsQ;

    move-wide/from16 v0, v17

    invoke-direct {v13, v0, v1, v4, v5}, LX/hsQ;-><init>(DD)V

    aput-object v13, v10, v14

    add-double v13, v4, v23

    move-wide/from16 v27, v13

    move-wide/from16 v25, v8

    invoke-static/range {v21 .. v28}, LX/hcI;->A02(DDDD)LX/hsP;

    move-result-object v0

    aput-object v0, v10, v15

    const/16 v16, 0x5

    sub-double v0, v2, v23

    new-instance v15, LX/hsQ;

    invoke-direct {v15, v8, v9, v0, v1}, LX/hsQ;-><init>(DD)V

    aput-object v15, v10, v19

    move-wide/from16 v25, v21

    move-wide/from16 v27, v23

    move-wide/from16 v29, v17

    move-wide/from16 v31, v2

    invoke-static/range {v25 .. v32}, LX/hcI;->A02(DDDD)LX/hsP;

    move-result-object v8

    aput-object v8, v10, v20

    new-instance v8, LX/hsQ;

    invoke-direct {v8, v11, v12, v2, v3}, LX/hsQ;-><init>(DD)V

    aput-object v8, v10, v16

    const/4 v2, 0x6

    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-static/range {v25 .. v32}, LX/hcI;->A02(DDDD)LX/hsP;

    move-result-object v0

    aput-object v0, v10, v2

    new-instance v1, LX/hsQ;

    invoke-direct {v1, v6, v7, v13, v14}, LX/hsQ;-><init>(DD)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    const/16 v1, 0x8

    move-wide/from16 v13, v21

    move-wide/from16 v15, v23

    move-wide/from16 v17, v11

    move-wide/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/hcI;->A02(DDDD)LX/hsP;

    move-result-object v0

    aput-object v0, v10, v1

    const/16 v1, 0x9

    sget-object v0, LX/hsS;->A00:LX/hsS;

    aput-object v0, v10, v1

    goto/16 :goto_0

    :cond_3
    new-instance v11, LX/hsR;

    invoke-direct {v11, v6, v7, v4, v5}, LX/hsR;-><init>(DD)V

    new-instance v10, LX/hsQ;

    invoke-direct {v10, v8, v9, v4, v5}, LX/hsQ;-><init>(DD)V

    new-instance v4, LX/hsQ;

    invoke-direct {v4, v8, v9, v2, v3}, LX/hsQ;-><init>(DD)V

    new-instance v1, LX/hsQ;

    invoke-direct {v1, v6, v7, v2, v3}, LX/hsQ;-><init>(DD)V

    sget-object v0, LX/hsS;->A00:LX/hsS;

    filled-new-array {v11, v10, v4, v1, v0}, [LX/ieZ;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(LX/hYq;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 28

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-wide/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v22, 0x0

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ieZ;

    instance-of v0, v12, LX/hsR;

    if-eqz v0, :cond_1

    check-cast v12, LX/hsR;

    iget-wide v0, v12, LX/hsR;->A00:D

    move-wide/from16 v24, v0

    iget-wide v0, v12, LX/hsR;->A01:D

    move-wide/from16 v22, v0

    move-wide/from16 v2, v24

    invoke-static {v13, v2, v3, v0, v1}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v4

    invoke-static {v13, v2, v3, v0, v1}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v2

    new-instance v1, LX/hsR;

    invoke-direct {v1, v4, v5, v2, v3}, LX/hsR;-><init>(DD)V

    :cond_0
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v24

    move-wide/from16 v6, v22

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/hsQ;

    if-eqz v0, :cond_2

    check-cast v12, LX/hsQ;

    iget-wide v8, v12, LX/hsQ;->A00:D

    iget-wide v6, v12, LX/hsQ;->A01:D

    invoke-static {v13, v8, v9, v6, v7}, LX/far;->A01(LX/hYq;DD)D

    move-result-wide v2

    invoke-static {v13, v8, v9, v6, v7}, LX/fas;->A00(LX/hYq;DD)D

    move-result-wide v0

    new-instance v4, LX/hsQ;

    invoke-direct {v4, v2, v3, v0, v1}, LX/hsQ;-><init>(DD)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/hsN;

    if-eqz v0, :cond_3

    check-cast v12, LX/hsN;

    iget-wide v6, v12, LX/hsN;->A01:D

    iget-wide v8, v12, LX/hsN;->A03:D

    iget-wide v10, v13, LX/hYq;->A00:D

    mul-double v4, v10, v6

    iget-wide v0, v13, LX/hYq;->A02:D

    move-wide/from16 v20, v0

    mul-double/2addr v0, v8

    add-double/2addr v4, v0

    iget-wide v0, v13, LX/hYq;->A04:D

    move-wide/from16 v18, v0

    add-double/2addr v4, v0

    iget-wide v2, v13, LX/hYq;->A01:D

    mul-double v0, v2, v6

    iget-wide v14, v13, LX/hYq;->A03:D

    mul-double v6, v14, v8

    add-double/2addr v0, v6

    iget-wide v6, v13, LX/hYq;->A05:D

    move-wide/from16 v16, v6

    add-double/2addr v0, v6

    iget-wide v8, v12, LX/hsN;->A00:D

    iget-wide v6, v12, LX/hsN;->A02:D

    mul-double/2addr v10, v8

    mul-double v20, v20, v6

    add-double v10, v10, v20

    add-double v10, v10, v18

    mul-double/2addr v2, v8

    mul-double/2addr v14, v6

    add-double/2addr v2, v14

    add-double v2, v2, v16

    new-instance v12, LX/hsN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/hsN;->A01:D

    iput-wide v0, v12, LX/hsN;->A03:D

    iput-wide v10, v12, LX/hsN;->A00:D

    iput-wide v2, v12, LX/hsN;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v0, v12, LX/hsO;

    if-eqz v0, :cond_4

    check-cast v12, LX/hsO;

    invoke-static {v13, v12}, LX/hcI;->A04(LX/hYq;LX/hsO;)LX/hsO;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v8, v12, LX/hsO;->A00:D

    iget-wide v6, v12, LX/hsO;->A03:D

    goto/16 :goto_0

    :cond_4
    instance-of v0, v12, LX/hsP;

    if-eqz v0, :cond_6

    check-cast v12, LX/hsP;

    invoke-static {v12, v8, v9, v6, v7}, LX/gvz;->A00(LX/hsP;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hsO;

    invoke-static {v13, v0}, LX/hcI;->A04(LX/hYq;LX/hsO;)LX/hsO;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v8, v12, LX/hsP;->A03:D

    iget-wide v6, v12, LX/hsP;->A04:D

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/hsS;->A00:LX/hsS;

    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-object v27
.end method
