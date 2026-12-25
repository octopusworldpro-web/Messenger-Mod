.class public final LX/hOj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[LX/hF5;


# instance fields
.field public final A00:LX/hOg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/hF5;

    sput-object v0, LX/hOj;->A01:[LX/hF5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hOg;

    invoke-direct {v0}, LX/hOg;-><init>()V

    iput-object v0, p0, LX/hOj;->A00:LX/hOg;

    return-void
.end method


# virtual methods
.method public final A00(LX/dry;Ljava/util/Map;)LX/gqe;
    .locals 40

    move-object/from16 v39, p0

    move-object/from16 v18, p2

    if-eqz p2, :cond_7

    sget-object v1, LX/gXP;->A03:LX/gXP;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/dry;->A01()LX/iA6;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v6, v10, LX/iA6;->A03:[I

    array-length v5, v6

    if-ge v1, v5, :cond_0

    aget v0, v6, v1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_2

    const/4 v8, 0x0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_4

    aget v4, v6, v5

    if-eqz v4, :cond_1

    iget v0, v10, LX/iA6;->A01:I

    div-int v3, v5, v0

    rem-int/2addr v5, v0

    shl-int/lit8 v2, v5, 0x5

    const/16 v1, 0x1f

    :goto_2
    ushr-int v0, v4, v1

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    iget v0, v10, LX/iA6;->A01:I

    div-int v3, v1, v0

    rem-int v0, v1, v0

    shl-int/lit8 v2, v0, 0x5

    aget v1, v6, v1

    :goto_3
    rsub-int/lit8 v0, v4, 0x1f

    shl-int v0, v1, v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/2addr v2, v4

    filled-new-array {v2, v3}, [I

    move-result-object v8

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    add-int/2addr v2, v1

    filled-new-array {v2, v3}, [I

    move-result-object v11

    :goto_4
    if-eqz v8, :cond_69

    if-eqz v11, :cond_69

    iget v7, v10, LX/iA6;->A00:I

    iget v4, v10, LX/iA6;->A02:I

    const/4 v6, 0x0

    aget v5, v8, v6

    move v9, v5

    const/4 v3, 0x1

    aget v2, v8, v3

    move v8, v2

    const/4 v1, 0x0

    :goto_5
    if-ge v5, v4, :cond_5d

    if-ge v2, v7, :cond_5d

    invoke-virtual {v10, v5, v2}, LX/iA6;->A03(II)Z

    move-result v0

    if-eq v3, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5d

    xor-int/lit8 v3, v3, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX/dry;->A01()LX/iA6;

    move-result-object v1

    new-instance v36, LX/hW7;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v1, v0, LX/hW7;->A00:LX/iA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_8

    sget-object v1, LX/gXP;->A02:LX/gXP;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v0, v36

    iget-object v0, v0, LX/hW7;->A00:LX/iA6;

    move-object/from16 v38, v0

    new-instance v4, LX/hWH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/hWH;->A00:LX/iA6;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/hWH;->A01:Ljava/util/List;

    const/16 v37, 0x5

    move/from16 v0, v37

    new-array v0, v0, [I

    iput-object v0, v4, LX/hWH;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_9

    sget-object v1, LX/gXP;->A04:LX/gXP;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-object v10, v4, LX/hWH;->A00:LX/iA6;

    iget v6, v10, LX/iA6;->A00:I

    iget v5, v10, LX/iA6;->A02:I

    mul-int/lit8 v0, v6, 0x3

    div-int/lit16 v2, v0, 0x184

    const/4 v9, 0x3

    if-lt v2, v9, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    const/4 v2, 0x3

    :cond_c
    move/from16 v0, v37

    new-array v11, v0, [I

    add-int/lit8 v3, v2, -0x1

    const/16 v16, 0x0

    :goto_6
    if-ge v3, v6, :cond_1a

    if-nez v16, :cond_1a

    const/4 v1, 0x0

    const/4 v12, 0x0

    :cond_d
    aput v8, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v37

    if-lt v12, v0, :cond_d

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v12, v5, :cond_18

    invoke-virtual {v10, v12, v3}, LX/iA6;->A03(II)Z

    move-result v14

    and-int/lit8 v0, v13, 0x1

    if-eqz v14, :cond_10

    if-ne v0, v7, :cond_f

    :cond_e
    add-int/lit8 v13, v13, 0x1

    :cond_f
    invoke-static {v11, v13}, LX/fap;->A1U([II)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    if-nez v0, :cond_f

    const/4 v0, 0x4

    if-ne v13, v0, :cond_e

    invoke-static {v11}, LX/hWH;->A02([I)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v4, v11, v3, v12}, LX/hWH;->A01(LX/hWH;[III)Z

    move-result v13

    if-eqz v13, :cond_17

    iget-boolean v0, v4, LX/hWH;->A02:Z

    const/4 v13, 0x2

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/hWH;->A00(LX/hWH;)Z

    move-result v16

    :cond_11
    :goto_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_12
    aput v8, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v37

    if-lt v2, v0, :cond_12

    const/4 v2, 0x2

    const/4 v13, 0x0

    goto :goto_8

    :cond_13
    iget-object v2, v4, LX/hWH;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_14
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gRK;

    iget v2, v0, LX/gRK;->A01:I

    if-lt v2, v13, :cond_14

    if-nez v14, :cond_15

    move-object v14, v0

    goto :goto_a

    :cond_15
    iput-boolean v7, v4, LX/hWH;->A02:Z

    iget v2, v14, LX/hF5;->A00:F

    iget v1, v0, LX/hF5;->A00:F

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v1, v14, LX/hF5;->A01:F

    iget v0, v0, LX/hF5;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v1, v2

    div-int/2addr v1, v13

    :cond_16
    aget v0, v11, v13

    if-le v1, v0, :cond_11

    sub-int/2addr v1, v0

    sub-int/2addr v1, v13

    add-int/2addr v3, v1

    add-int/lit8 v12, v5, -0x1

    goto :goto_9

    :cond_17
    const/4 v14, 0x2

    aget v13, v11, v14

    aput v13, v11, v8

    aget v13, v11, v9

    aput v13, v11, v7

    aget v13, v11, v0

    aput v13, v11, v14

    aput v7, v11, v9

    aput v8, v11, v0

    const/4 v13, 0x3

    goto :goto_8

    :cond_18
    invoke-static {v11}, LX/hWH;->A02([I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v11, v3, v5}, LX/hWH;->A01(LX/hWH;[III)Z

    move-result v0

    if-eqz v0, :cond_19

    aget v2, v11, v8

    iget-boolean v0, v4, LX/hWH;->A02:Z

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/hWH;->A00(LX/hWH;)Z

    move-result v16

    :cond_19
    add-int/2addr v3, v2

    goto/16 :goto_6

    :cond_1a
    iget-object v3, v4, LX/hWH;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v9, :cond_69

    const/4 v2, 0x0

    if-le v6, v9, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gRK;

    iget v0, v0, LX/gRK;->A00:F

    add-float/2addr v4, v0

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    goto :goto_b

    :cond_1b
    int-to-float v0, v6

    div-float/2addr v4, v0

    div-float/2addr v1, v0

    mul-float v0, v4, v4

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    new-instance v1, LX/iJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/iJS;->average:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_1d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gRK;

    iget v0, v0, LX/gRK;->A00:F

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1c

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gRK;

    iget v0, v0, LX/gRK;->A00:F

    add-float/2addr v2, v0

    goto :goto_d

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v1, LX/iJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/iJR;->average:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3, v9}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1f
    new-array v2, v9, [LX/gRK;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v7

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v6

    aget-object v5, v2, v8

    aget-object v1, v2, v7

    invoke-static {v5, v1}, LX/hF5;->A00(LX/hF5;LX/hF5;)F

    move-result v11

    aget-object v3, v2, v6

    invoke-static {v1, v3}, LX/hF5;->A00(LX/hF5;LX/hF5;)F

    move-result v10

    invoke-static {v5, v3}, LX/hF5;->A00(LX/hF5;LX/hF5;)F

    move-result v4

    cmpl-float v0, v10, v11

    if-ltz v0, :cond_26

    cmpl-float v0, v10, v4

    if-ltz v0, :cond_26

    move-object v10, v5

    move-object v5, v1

    :cond_20
    :goto_e
    move-object v13, v3

    iget v4, v10, LX/hF5;->A00:F

    iget v12, v10, LX/hF5;->A01:F

    iget v11, v3, LX/hF5;->A00:F

    sub-float/2addr v11, v4

    iget v0, v5, LX/hF5;->A01:F

    sub-float/2addr v0, v12

    mul-float/2addr v11, v0

    iget v1, v3, LX/hF5;->A01:F

    sub-float/2addr v1, v12

    iget v0, v5, LX/hF5;->A00:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v11, v1

    const/4 v4, 0x0

    cmpg-float v0, v11, v4

    if-gez v0, :cond_21

    move-object v3, v5

    move-object v5, v13

    :cond_21
    aput-object v5, v2, v8

    aput-object v10, v2, v7

    aput-object v3, v2, v6

    aget-object v21, v2, v8

    aget-object v20, v2, v7

    aget-object v19, v2, v6

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/hW7;->A00(LX/hF5;LX/hF5;LX/hW7;)F

    move-result v5

    move-object/from16 v1, v21

    invoke-static {v2, v1, v0}, LX/hW7;->A00(LX/hF5;LX/hF5;LX/hW7;)F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v23

    if-ltz v0, :cond_69

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/hF5;->A00(LX/hF5;LX/hF5;)F

    move-result v2

    div-float/2addr v2, v5

    cmpg-float v1, v2, v4

    const/high16 v0, 0x3f000000    # 0.5f

    if-gez v1, :cond_22

    const/high16 v0, -0x41000000    # -0.5f

    :cond_22
    add-float/2addr v2, v0

    float-to-int v2, v2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/hF5;->A00(LX/hF5;LX/hF5;)F

    move-result v3

    div-float/2addr v3, v5

    cmpg-float v1, v3, v4

    const/high16 v0, 0x3f000000    # 0.5f

    if-gez v1, :cond_23

    const/high16 v0, -0x41000000    # -0.5f

    :cond_23
    add-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v2, v0

    div-int/2addr v2, v6

    add-int/lit8 v22, v2, 0x7

    and-int/lit8 v0, v22, 0x3

    if-eqz v0, :cond_25

    if-eq v0, v6, :cond_24

    if-eq v0, v9, :cond_69

    :goto_f
    rem-int/lit8 v0, v22, 0x4

    if-ne v0, v7, :cond_68

    add-int/lit8 v0, v22, -0x11

    goto :goto_10

    :cond_24
    add-int/lit8 v22, v2, 0x6

    goto :goto_f

    :cond_25
    add-int/lit8 v22, v2, 0x8

    goto :goto_f

    :cond_26
    cmpl-float v0, v4, v10

    if-ltz v0, :cond_27

    cmpl-float v0, v4, v11

    move-object v10, v1

    if-gez v0, :cond_20

    :cond_27
    move-object v10, v3

    move-object v3, v1

    goto/16 :goto_e

    :goto_10
    :try_start_0
    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/hdU;->A08(I)LX/hdU;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget v0, v2, LX/hdU;->A01:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x11

    add-int/lit8 v1, v0, -0x7

    iget-object v0, v2, LX/hdU;->A02:[I

    array-length v0, v0

    if-lez v0, :cond_4b

    move-object/from16 v0, v19

    iget v2, v0, LX/hF5;->A00:F

    move-object/from16 v0, v20

    iget v3, v0, LX/hF5;->A00:F

    sub-float/2addr v2, v3

    move-object/from16 v0, v21

    iget v0, v0, LX/hF5;->A00:F

    add-float/2addr v2, v0

    move-object/from16 v0, v19

    iget v4, v0, LX/hF5;->A01:F

    move-object/from16 v0, v20

    iget v10, v0, LX/hF5;->A01:F

    sub-float/2addr v4, v10

    move-object/from16 v0, v21

    iget v0, v0, LX/hF5;->A01:F

    add-float/2addr v4, v0

    const/high16 v35, 0x40400000    # 3.0f

    int-to-float v0, v1

    div-float v0, v35, v0

    sub-float v1, v23, v0

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    float-to-int v0, v3

    move/from16 v34, v0

    invoke-static {v4, v10, v1}, LX/Vlm;->A02(FFF)F

    move-result v0

    float-to-int v0, v0

    move/from16 v33, v0

    const/16 v32, 0x4

    :goto_11
    move/from16 v0, v32

    int-to-float v0, v0

    :try_start_1
    mul-float/2addr v0, v5

    float-to-int v1, v0

    move/from16 v0, v34

    invoke-static {v0, v1, v8}, LX/Vlm;->A0C(III)I

    move-result v31

    move-object/from16 v0, v36

    iget-object v12, v0, LX/hW7;->A00:LX/iA6;

    iget v0, v12, LX/iA6;->A02:I

    add-int/lit8 v2, v0, -0x1

    add-int v0, v34, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v11, v11, v31

    int-to-float v0, v11

    mul-float v3, v35, v5

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4a

    move/from16 v0, v33

    invoke-static {v0, v1, v8}, LX/Vlm;->A0C(III)I

    move-result v30

    iget v0, v12, LX/iA6;->A00:I

    move/from16 v29, v0

    add-int/lit8 v2, v0, -0x1

    add-int v0, v33, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v28

    sub-int v28, v28, v30

    move/from16 v0, v28

    int-to-float v0, v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_4a

    invoke-static/range {v37 .. v37}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v27

    new-array v10, v9, [I

    add-int v11, v11, v31

    div-int/lit8 v0, v28, 0x2

    add-int v30, v30, v0

    new-array v4, v9, [I

    const/16 v26, 0x0

    :goto_12
    move/from16 v1, v26

    move/from16 v0, v28

    if-ge v1, v0, :cond_49

    and-int/lit8 v0, v26, 0x1

    add-int/lit8 v13, v26, 0x1

    div-int/2addr v13, v6

    if-eqz v0, :cond_28

    neg-int v13, v13

    :cond_28
    add-int v13, v13, v30

    aput v8, v4, v8

    aput v8, v4, v7

    aput v8, v4, v6

    move/from16 v3, v31

    :goto_13
    if-ge v3, v11, :cond_29

    invoke-virtual {v12, v3, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_29

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    :goto_14
    if-ge v3, v11, :cond_3b

    invoke-virtual {v12, v3, v13}, LX/iA6;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_39

    if-ne v0, v7, :cond_2a

    invoke-static {v4, v7}, LX/fap;->A1U([II)V

    goto/16 :goto_1d

    :cond_2a
    if-ne v0, v6, :cond_38

    const/high16 v25, 0x40000000    # 2.0f

    div-float v24, v5, v25

    const/4 v0, 0x0

    :cond_2b
    invoke-static {v4, v5, v0}, LX/faq;->A0A([IFI)F

    move-result v1

    cmpl-float v1, v1, v24

    if-gez v1, :cond_37

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_2b

    aget v17, v4, v8

    aget v1, v4, v7

    add-int v17, v17, v1

    aget v0, v4, v6

    add-int v17, v17, v0

    sub-int v0, v3, v0

    int-to-float v2, v0

    int-to-float v0, v1

    div-float v0, v0, v25

    sub-float/2addr v2, v0

    float-to-int v0, v2

    move/from16 v16, v0

    mul-int/lit8 v14, v1, 0x2

    move v1, v13

    aput v8, v10, v8

    aput v8, v10, v7

    aput v8, v10, v6

    move v15, v13

    :goto_15
    if-ltz v15, :cond_34

    move/from16 v0, v16

    invoke-virtual {v12, v0, v15}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    aget v0, v10, v7

    if-gt v0, v14, :cond_2c

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v7

    add-int/lit8 v15, v15, -0x1

    goto :goto_15

    :cond_2c
    aget v0, v10, v7

    if-le v0, v14, :cond_2d

    goto/16 :goto_19

    :cond_2d
    :goto_16
    move/from16 v0, v16

    invoke-virtual {v12, v0, v15}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_2e

    aget v0, v10, v8

    if-gt v0, v14, :cond_2e

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v8

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_2e

    goto :goto_16

    :cond_2e
    aget v0, v10, v8

    if-le v0, v14, :cond_2f

    goto :goto_19

    :cond_2f
    :goto_17
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v29

    if-ge v1, v0, :cond_30

    move/from16 v0, v16

    invoke-virtual {v12, v0, v1}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_30

    aget v0, v10, v7

    if-gt v0, v14, :cond_30

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v7

    goto :goto_17

    :cond_30
    move/from16 v0, v29

    if-eq v1, v0, :cond_34

    aget v0, v10, v7

    if-le v0, v14, :cond_31

    goto :goto_19

    :cond_31
    :goto_18
    move/from16 v0, v29

    if-ge v1, v0, :cond_32

    move/from16 v0, v16

    invoke-virtual {v12, v0, v1}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_32

    aget v0, v10, v6

    if-gt v0, v14, :cond_32

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_32
    aget v16, v10, v6

    move/from16 v0, v16

    if-gt v0, v14, :cond_34

    aget v15, v10, v8

    aget v14, v10, v7

    add-int/2addr v15, v14

    add-int v15, v15, v16

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/8Oq;->A04(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    mul-int/lit8 v15, v17, 0x2

    if-ge v0, v15, :cond_34

    const/4 v0, 0x0

    :cond_33
    invoke-static {v10, v5, v0}, LX/faq;->A0A([IFI)F

    move-result v15

    cmpl-float v15, v15, v24

    if-gez v15, :cond_34

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_33

    sub-int v1, v1, v16

    int-to-float v1, v1

    int-to-float v0, v14

    div-float v0, v0, v25

    sub-float/2addr v1, v0

    goto :goto_1a

    :cond_34
    :goto_19
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_1a
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_37

    aget v0, v4, v8

    aget v14, v4, v7

    add-int/2addr v0, v14

    aget v14, v4, v6

    add-int/2addr v0, v14

    int-to-float v0, v0

    div-float v0, v0, v35

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gRL;

    invoke-virtual {v14, v0, v1, v2}, LX/gRL;->A00(FFF)Z

    move-result v15

    if-eqz v15, :cond_35

    iget v4, v14, LX/hF5;->A00:F

    add-float/2addr v4, v2

    div-float v4, v4, v25

    iget v2, v14, LX/hF5;->A01:F

    add-float/2addr v2, v1

    div-float v2, v2, v25

    iget v1, v14, LX/gRL;->A00:F

    add-float/2addr v1, v0

    goto/16 :goto_24

    :cond_36
    new-instance v14, LX/gRL;

    invoke-direct {v14, v2, v1, v0}, LX/gRL;-><init>(FFF)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    aget v0, v4, v6

    aput v0, v4, v8

    aput v7, v4, v7

    aput v8, v4, v6

    goto :goto_1c

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_39
    if-ne v0, v7, :cond_3a

    const/4 v0, 0x2

    :cond_3a
    :goto_1b
    invoke-static {v4, v0}, LX/fap;->A1U([II)V

    goto :goto_1d

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_3b
    const/high16 v25, 0x40000000    # 2.0f

    div-float v16, v5, v25

    const/4 v0, 0x0

    :cond_3c
    invoke-static {v4, v5, v0}, LX/faq;->A0A([IFI)F

    move-result v1

    cmpl-float v1, v1, v16

    if-gez v1, :cond_48

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_3c

    aget v14, v4, v8

    aget v1, v4, v7

    add-int/2addr v14, v1

    aget v0, v4, v6

    add-int/2addr v14, v0

    sub-int v0, v11, v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float v0, v0, v25

    sub-float/2addr v3, v0

    float-to-int v2, v3

    mul-int/lit8 v1, v1, 0x2

    aput v8, v10, v8

    aput v8, v10, v7

    aput v8, v10, v6

    move v15, v13

    :goto_1e
    if-ltz v15, :cond_45

    invoke-virtual {v12, v2, v15}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_3d

    aget v0, v10, v7

    if-gt v0, v1, :cond_3d

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v7

    add-int/lit8 v15, v15, -0x1

    goto :goto_1e

    :cond_3d
    aget v0, v10, v7

    if-le v0, v1, :cond_3e

    goto :goto_22

    :cond_3e
    :goto_1f
    invoke-virtual {v12, v2, v15}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_3f

    aget v0, v10, v8

    if-gt v0, v1, :cond_3f

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v8

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_3f

    goto :goto_1f

    :cond_3f
    aget v0, v10, v8

    if-le v0, v1, :cond_40

    goto :goto_22

    :cond_40
    :goto_20
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v29

    if-ge v13, v0, :cond_41

    invoke-virtual {v12, v2, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_41

    aget v0, v10, v7

    if-gt v0, v1, :cond_41

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v7

    goto :goto_20

    :cond_41
    move/from16 v0, v29

    if-eq v13, v0, :cond_45

    aget v0, v10, v7

    if-le v0, v1, :cond_42

    goto :goto_22

    :cond_42
    :goto_21
    move/from16 v0, v29

    if-ge v13, v0, :cond_43

    invoke-virtual {v12, v2, v13}, LX/iA6;->A03(II)Z

    move-result v0

    if-nez v0, :cond_43

    aget v0, v10, v6

    if-gt v0, v1, :cond_43

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_43
    aget v2, v10, v6

    if-gt v2, v1, :cond_45

    aget v1, v10, v8

    aget v0, v10, v7

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1, v14}, LX/8Oq;->A04(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    mul-int/lit8 v14, v14, 0x2

    if-ge v1, v14, :cond_45

    const/4 v1, 0x0

    :cond_44
    invoke-static {v10, v5, v1}, LX/faq;->A0A([IFI)F

    move-result v14

    cmpl-float v14, v14, v16

    if-gez v14, :cond_45

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_44

    sub-int/2addr v13, v2

    int-to-float v13, v13

    int-to-float v0, v0

    div-float v0, v0, v25

    sub-float/2addr v13, v0

    goto :goto_23

    :cond_45
    :goto_22
    const/high16 v13, 0x7fc00000    # Float.NaN

    :goto_23
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_48

    aget v0, v4, v8

    aget v1, v4, v7

    add-int/2addr v0, v1

    aget v1, v4, v6

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float v0, v0, v35

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_46
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gRL;

    invoke-virtual {v1, v0, v13, v3}, LX/gRL;->A00(FFF)Z

    move-result v2

    if-eqz v2, :cond_46

    iget v4, v1, LX/hF5;->A00:F

    add-float/2addr v4, v3

    div-float v4, v4, v25

    iget v2, v1, LX/hF5;->A01:F

    add-float/2addr v2, v13

    div-float v2, v2, v25

    iget v1, v1, LX/gRL;->A00:F

    add-float/2addr v1, v0

    :goto_24
    div-float v1, v1, v25

    new-instance v0, LX/gRL;

    invoke-direct {v0, v4, v2, v1}, LX/gRL;-><init>(FFF)V

    goto :goto_25

    :cond_47
    new-instance v1, LX/gRL;

    invoke-direct {v1, v3, v13, v0}, LX/gRL;-><init>(FFF)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_12

    :cond_49
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object/from16 v0, v27

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hF5;

    goto :goto_25

    :cond_4a
    sget-object v0, LX/gRI;->A00:LX/gRI;

    throw v0
    :try_end_1
    .catch LX/gRI; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    shl-int/lit8 v32, v32, 0x1

    const/16 v1, 0x10

    move/from16 v0, v32

    if-gt v0, v1, :cond_4b

    goto/16 :goto_11

    :cond_4b
    const/4 v0, 0x0

    :goto_25
    move/from16 v1, v22

    int-to-float v6, v1

    const/high16 v1, 0x40600000    # 3.5f

    sub-float/2addr v6, v1

    if-eqz v0, :cond_5c

    iget v3, v0, LX/hF5;->A00:F

    iget v2, v0, LX/hF5;->A01:F

    const/high16 v1, 0x40400000    # 3.0f

    sub-float v8, v6, v1

    :goto_26
    move-object/from16 v1, v20

    iget v1, v1, LX/hF5;->A00:F

    move/from16 v17, v1

    move-object/from16 v1, v20

    iget v1, v1, LX/hF5;->A01:F

    move/from16 v16, v1

    move-object/from16 v1, v19

    iget v15, v1, LX/hF5;->A00:F

    iget v14, v1, LX/hF5;->A01:F

    move-object/from16 v1, v21

    iget v13, v1, LX/hF5;->A00:F

    iget v12, v1, LX/hF5;->A01:F

    const/high16 v4, 0x40600000    # 3.5f

    move v5, v4

    move v7, v4

    move v9, v8

    move v10, v4

    move v11, v6

    invoke-static/range {v4 .. v11}, LX/hNM;->A00(FFFFFFFF)LX/hNM;

    move-result-object v1

    iget v7, v1, LX/hNM;->A04:F

    mul-float v25, v7, v23

    iget v8, v1, LX/hNM;->A05:F

    iget v10, v1, LX/hNM;->A07:F

    mul-float v4, v8, v10

    sub-float v25, v25, v4

    iget v9, v1, LX/hNM;->A06:F

    mul-float v26, v8, v9

    iget v6, v1, LX/hNM;->A03:F

    mul-float v4, v6, v23

    sub-float v26, v26, v4

    invoke-static {v6, v10, v7, v9}, LX/fap;->A02(FFFF)F

    move-result v27

    iget v5, v1, LX/hNM;->A02:F

    mul-float v28, v5, v10

    iget v4, v1, LX/hNM;->A01:F

    mul-float v11, v4, v23

    sub-float v28, v28, v11

    iget v1, v1, LX/hNM;->A00:F

    move/from16 v11, v23

    invoke-static {v11, v1, v5, v9}, LX/fap;->A02(FFFF)F

    move-result v29

    invoke-static {v9, v4, v10, v1}, LX/fap;->A02(FFFF)F

    move-result v30

    invoke-static {v4, v8, v5, v7}, LX/fap;->A02(FFFF)F

    move-result v31

    invoke-static {v5, v6, v8, v1}, LX/fap;->A02(FFFF)F

    move-result v32

    invoke-static {v1, v7, v4, v6}, LX/fap;->A02(FFFF)F

    move-result v33

    new-instance v1, LX/hNM;

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v33}, LX/hNM;-><init>(FFFFFFFFF)V

    move/from16 v4, v17

    move/from16 v5, v16

    move v6, v15

    move v7, v14

    move v8, v3

    move v9, v2

    move v10, v13

    move v11, v12

    invoke-static/range {v4 .. v11}, LX/hNM;->A00(FFFFFFFF)LX/hNM;

    move-result-object v10

    iget v6, v10, LX/hNM;->A00:F

    iget v9, v1, LX/hNM;->A00:F

    mul-float v24, v6, v9

    iget v3, v10, LX/hNM;->A03:F

    iget v8, v1, LX/hNM;->A01:F

    mul-float v2, v3, v8

    add-float v24, v24, v2

    iget v2, v10, LX/hNM;->A06:F

    iget v7, v1, LX/hNM;->A02:F

    mul-float v4, v2, v7

    add-float v24, v24, v4

    iget v12, v1, LX/hNM;->A03:F

    mul-float v25, v6, v12

    iget v5, v1, LX/hNM;->A04:F

    mul-float v4, v3, v5

    add-float v25, v25, v4

    iget v4, v1, LX/hNM;->A05:F

    mul-float v11, v2, v4

    add-float v25, v25, v11

    iget v14, v1, LX/hNM;->A06:F

    mul-float/2addr v6, v14

    iget v13, v1, LX/hNM;->A07:F

    mul-float/2addr v3, v13

    add-float/2addr v6, v3

    iget v3, v1, LX/hNM;->A08:F

    mul-float/2addr v2, v3

    add-float/2addr v6, v2

    iget v11, v10, LX/hNM;->A01:F

    mul-float v27, v11, v9

    iget v2, v10, LX/hNM;->A04:F

    mul-float v1, v2, v8

    add-float v27, v27, v1

    iget v1, v10, LX/hNM;->A07:F

    mul-float v15, v1, v7

    add-float v27, v27, v15

    mul-float v15, v11, v12

    invoke-static {v2, v5, v15, v1, v4}, LX/fap;->A03(FFFFF)F

    move-result v28

    mul-float/2addr v11, v14

    invoke-static {v2, v13, v11, v1, v3}, LX/fap;->A03(FFFFF)F

    move-result v29

    iget v2, v10, LX/hNM;->A02:F

    mul-float/2addr v9, v2

    iget v1, v10, LX/hNM;->A05:F

    move/from16 v10, v23

    invoke-static {v8, v1, v9, v7, v10}, LX/fap;->A03(FFFFF)F

    move-result v30

    mul-float v8, v2, v12

    invoke-static {v5, v1, v8, v4, v10}, LX/fap;->A03(FFFFF)F

    move-result v31

    mul-float/2addr v2, v14

    invoke-static {v1, v13, v2, v10, v3}, LX/fap;->A03(FFFFF)F

    move-result v32

    new-instance v7, LX/hNM;

    move-object/from16 v23, v7

    move/from16 v26, v6

    invoke-direct/range {v23 .. v32}, LX/hNM;-><init>(FFFFFFFFF)V

    if-lez v22, :cond_69

    new-instance v13, LX/iA6;

    move/from16 v2, v22

    invoke-direct {v13, v2, v2}, LX/iA6;-><init>(II)V

    mul-int/lit8 v15, v22, 0x2

    new-array v14, v15, [F

    const/4 v12, 0x0

    :cond_4c
    int-to-float v3, v12

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v15, :cond_4d

    div-int/lit8 v1, v2, 0x2

    int-to-float v1, v1

    add-float/2addr v1, v4

    aput v1, v14, v2

    add-int/lit8 v1, v2, 0x1

    aput v3, v14, v1

    add-int/lit8 v2, v2, 0x2

    goto :goto_27

    :cond_4d
    iget v1, v7, LX/hNM;->A00:F

    move/from16 v25, v1

    iget v1, v7, LX/hNM;->A01:F

    move/from16 v24, v1

    iget v1, v7, LX/hNM;->A02:F

    move/from16 v23, v1

    iget v11, v7, LX/hNM;->A03:F

    iget v10, v7, LX/hNM;->A04:F

    iget v9, v7, LX/hNM;->A05:F

    iget v8, v7, LX/hNM;->A06:F

    iget v6, v7, LX/hNM;->A07:F

    iget v5, v7, LX/hNM;->A08:F

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v15, :cond_4e

    aget v3, v14, v4

    add-int/lit8 v17, v4, 0x1

    aget v2, v14, v17

    move/from16 v1, v23

    invoke-static {v1, v3, v9, v2}, LX/fap;->A01(FFFF)F

    move-result v16

    add-float v16, v16, v5

    move/from16 v1, v25

    invoke-static {v1, v3, v11, v2}, LX/fap;->A01(FFFF)F

    move-result v1

    add-float/2addr v1, v8

    div-float v1, v1, v16

    aput v1, v14, v4

    move/from16 v1, v24

    invoke-static {v3, v1, v2, v10}, LX/fap;->A01(FFFF)F

    move-result v1

    add-float/2addr v1, v6

    div-float v1, v1, v16

    aput v1, v14, v17

    add-int/lit8 v4, v4, 0x2

    goto :goto_28

    :cond_4e
    move-object/from16 v1, v38

    iget v5, v1, LX/iA6;->A02:I

    iget v6, v1, LX/iA6;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    :goto_29
    const/4 v10, 0x0

    const/4 v4, -0x1

    if-ge v3, v15, :cond_53

    if-eqz v1, :cond_53

    aget v1, v14, v3

    float-to-int v9, v1

    add-int/lit8 v8, v3, 0x1

    aget v1, v14, v8

    float-to-int v2, v1

    if-lt v9, v4, :cond_69

    if-gt v9, v5, :cond_69

    if-lt v2, v4, :cond_69

    if-gt v2, v6, :cond_69

    if-ne v9, v4, :cond_51

    aput v10, v14, v3

    :goto_2a
    const/4 v1, 0x1

    :goto_2b
    if-ne v2, v4, :cond_50

    aput v10, v14, v8

    :goto_2c
    const/4 v1, 0x1

    :cond_4f
    add-int/lit8 v3, v3, 0x2

    goto :goto_29

    :cond_50
    if-ne v2, v6, :cond_4f

    add-int/lit8 v1, v6, -0x1

    int-to-float v1, v1

    aput v1, v14, v8

    goto :goto_2c

    :cond_51
    if-ne v9, v5, :cond_52

    add-int/lit8 v1, v5, -0x1

    int-to-float v1, v1

    aput v1, v14, v3

    goto :goto_2a

    :cond_52
    const/4 v1, 0x0

    goto :goto_2b

    :cond_53
    add-int/lit8 v9, v15, -0x2

    const/4 v1, 0x1

    :goto_2d
    if-ltz v9, :cond_58

    if-eqz v1, :cond_58

    aget v1, v14, v9

    float-to-int v8, v1

    add-int/lit8 v3, v9, 0x1

    aget v1, v14, v3

    float-to-int v2, v1

    if-lt v8, v4, :cond_69

    if-gt v8, v5, :cond_69

    if-lt v2, v4, :cond_69

    if-gt v2, v6, :cond_69

    if-ne v8, v4, :cond_56

    aput v10, v14, v9

    :goto_2e
    const/4 v1, 0x1

    :goto_2f
    if-ne v2, v4, :cond_55

    aput v10, v14, v3

    :goto_30
    const/4 v1, 0x1

    :cond_54
    add-int/lit8 v9, v9, -0x2

    goto :goto_2d

    :cond_55
    if-ne v2, v6, :cond_54

    add-int/lit8 v1, v6, -0x1

    int-to-float v1, v1

    aput v1, v14, v3

    goto :goto_30

    :cond_56
    if-ne v8, v5, :cond_57

    add-int/lit8 v1, v5, -0x1

    int-to-float v1, v1

    aput v1, v14, v9

    goto :goto_2e

    :cond_57
    const/4 v1, 0x0

    goto :goto_2f

    :cond_58
    const/4 v4, 0x0

    :goto_31
    if-ge v4, v15, :cond_5a

    :try_start_2
    aget v1, v14, v4

    float-to-int v3, v1

    add-int/lit8 v1, v4, 0x1

    aget v1, v14, v1

    float-to-int v2, v1

    move-object/from16 v1, v38

    invoke-virtual {v1, v3, v2}, LX/iA6;->A03(II)Z

    move-result v1

    if-eqz v1, :cond_59

    div-int/lit8 v1, v4, 0x2

    invoke-virtual {v13, v1, v12}, LX/iA6;->A01(II)V

    :cond_59
    add-int/lit8 v4, v4, 0x2

    goto :goto_31

    :cond_5a
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v22

    if-lt v12, v1, :cond_4c

    if-nez v0, :cond_5b
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    filled-new-array {v2, v1, v0}, [LX/hF5;

    move-result-object v0

    :goto_32
    new-instance v2, LX/gjD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/gjD;->A00:LX/iA6;

    iput-object v0, v2, LX/gjD;->A01:[LX/hF5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    iget-object v1, v0, LX/hOj;->A00:LX/hOg;

    move-object/from16 v0, v18

    invoke-virtual {v1, v13, v0}, LX/hOg;->A01(LX/iA6;Ljava/util/Map;)LX/gnH;

    move-result-object v4

    iget-object v5, v2, LX/gjD;->A01:[LX/hF5;

    goto/16 :goto_33

    :cond_5b
    move-object/from16 v3, v21

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    filled-new-array {v3, v2, v1, v0}, [LX/hF5;

    move-result-object v0

    goto :goto_32

    :cond_5c
    move-object/from16 v1, v19

    iget v3, v1, LX/hF5;->A00:F

    move-object/from16 v1, v20

    iget v1, v1, LX/hF5;->A00:F

    sub-float/2addr v3, v1

    move-object/from16 v1, v21

    iget v1, v1, LX/hF5;->A00:F

    add-float/2addr v3, v1

    move-object/from16 v1, v19

    iget v2, v1, LX/hF5;->A01:F

    move-object/from16 v1, v20

    iget v1, v1, LX/hF5;->A01:F

    sub-float/2addr v2, v1

    move-object/from16 v1, v21

    iget v1, v1, LX/hF5;->A01:F

    add-float/2addr v2, v1

    move v8, v6

    goto/16 :goto_26

    :catch_1
    sget-object v0, LX/gRI;->A00:LX/gRI;

    throw v0

    :cond_5d
    if-eq v5, v4, :cond_69

    if-eq v2, v7, :cond_69

    sub-int/2addr v5, v9

    int-to-float v7, v5

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v7, v0

    const/4 v0, 0x1

    aget v2, v11, v0

    aget v3, v11, v6

    if-ge v9, v3, :cond_69

    if-ge v8, v2, :cond_69

    sub-int v1, v2, v8

    sub-int v0, v3, v9

    if-eq v1, v0, :cond_5e

    add-int v3, v9, v1

    if-ge v3, v4, :cond_69

    :cond_5e
    sub-int v0, v3, v9

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, v7}, LX/cHo;->A04(FF)I

    move-result v6

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    invoke-static {v0, v7}, LX/cHo;->A04(FF)I

    move-result v5

    if-lez v6, :cond_69

    if-lez v5, :cond_69

    if-ne v5, v6, :cond_69

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    float-to-int v1, v0

    add-int/2addr v8, v1

    add-int/2addr v9, v1

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v0, v9

    sub-int/2addr v0, v3

    if-lez v0, :cond_5f

    if-gt v0, v1, :cond_69

    sub-int/2addr v9, v0

    :cond_5f
    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v0, v8

    sub-int/2addr v0, v2

    if-lez v0, :cond_60

    if-gt v0, v1, :cond_69

    sub-int/2addr v8, v0

    :cond_60
    new-instance v4, LX/iA6;

    invoke-direct {v4, v6, v5}, LX/iA6;-><init>(II)V

    const/4 v3, 0x0

    :cond_61
    int-to-float v0, v3

    mul-float/2addr v0, v7

    float-to-int v2, v0

    add-int/2addr v2, v8

    const/4 v1, 0x0

    :cond_62
    int-to-float v0, v1

    mul-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v0, v9

    invoke-virtual {v10, v0, v2}, LX/iA6;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v4, v1, v3}, LX/iA6;->A01(II)V

    :cond_63
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_62

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_61

    move-object/from16 v0, v39

    iget-object v1, v0, LX/hOj;->A00:LX/hOg;

    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0}, LX/hOg;->A01(LX/iA6;Ljava/util/Map;)LX/gnH;

    move-result-object v4

    sget-object v5, LX/hOj;->A01:[LX/hF5;

    :goto_33
    iget-object v1, v4, LX/gnH;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/ghD;

    if-eqz v0, :cond_64

    check-cast v1, LX/ghD;

    iget-boolean v0, v1, LX/ghD;->A00:Z

    if-eqz v0, :cond_64

    if-eqz v5, :cond_64

    array-length v1, v5

    const/4 v0, 0x3

    if-lt v1, v0, :cond_64

    const/4 v3, 0x0

    aget-object v2, v5, v3

    const/4 v1, 0x2

    aget-object v0, v5, v1

    aput-object v0, v5, v3

    aput-object v2, v5, v1

    :cond_64
    iget-object v1, v4, LX/gnH;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/gnH;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/gqe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gqe;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/gqe;->A02:[B

    iput-object v5, v2, LX/gqe;->A03:[LX/hF5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/gqe;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/gnH;->A05:Ljava/util/List;

    if-eqz v1, :cond_65

    sget-object v0, LX/gWB;->A01:LX/gWB;

    invoke-virtual {v2, v0, v1}, LX/gqe;->A00(LX/gWB;Ljava/lang/Object;)V

    :cond_65
    iget-object v1, v4, LX/gnH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_66

    sget-object v0, LX/gWB;->A02:LX/gWB;

    invoke-virtual {v2, v0, v1}, LX/gqe;->A00(LX/gWB;Ljava/lang/Object;)V

    :cond_66
    iget v0, v4, LX/gnH;->A00:I

    if-ltz v0, :cond_67

    iget v0, v4, LX/gnH;->A01:I

    if-ltz v0, :cond_67

    sget-object v1, LX/gWB;->A04:LX/gWB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/gqe;->A00(LX/gWB;Ljava/lang/Object;)V

    sget-object v1, LX/gWB;->A03:LX/gWB;

    iget v0, v4, LX/gnH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/gqe;->A00(LX/gWB;Ljava/lang/Object;)V

    :cond_67
    return-object v2

    :catch_2
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {}, LX/gRJ;->A00()LX/gRJ;

    move-result-object v0

    throw v0

    :cond_69
    sget-object v0, LX/gRI;->A00:LX/gRI;

    throw v0
.end method
