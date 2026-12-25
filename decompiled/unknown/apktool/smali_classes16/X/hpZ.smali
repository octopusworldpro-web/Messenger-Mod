.class public final LX/hpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io5;
.implements LX/iqX;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/ikw;

.field public A05:LX/ikx;

.field public A06:LX/gnl;

.field public A07:LX/hGj;

.field public A08:Z


# direct methods
.method private final A00(IILjava/util/List;)I
    .locals 9

    iget v8, p0, LX/hpZ;->A02:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-static {p3, v6}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v1

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/io2;->Emk(I)I

    move-result v2

    :goto_1
    add-int/2addr v2, p2

    add-int/lit8 v1, v6, 0x1

    sub-int v0, v1, v4

    if-eq v0, v8, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v2

    :goto_2
    move v6, v1

    goto :goto_0

    :cond_0
    add-int/2addr v3, v2

    invoke-static {v3, p2, v5}, LX/Vlm;->A0C(III)I

    move-result v5

    move v4, v6

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, p1}, LX/io2;->Emh(I)I

    move-result v2

    goto :goto_1

    :cond_2
    return v5
.end method

.method public static A01(LX/hGj;LX/hpZ;LX/irY;Ljava/util/List;I)I
    .locals 9

    move-object v1, p1

    iget v0, p1, LX/hpZ;->A01:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v5

    iget v0, p1, LX/hpZ;->A00:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget v8, p1, LX/hpZ;->A03:I

    iget v7, p1, LX/hpZ;->A02:I

    move-object v2, p0

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v8}, LX/hpZ;->A02(LX/hGj;Ljava/util/List;IIIII)I

    move-result v0

    return v0
.end method

.method private final A02(LX/hGj;Ljava/util/List;IIIII)I
    .locals 31

    move-object/from16 v30, p2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_1
    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    return v0

    :cond_0
    const v6, 0x7fffffff

    move/from16 v5, p3

    invoke-static {v4, v5, v4, v6}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    new-instance v3, LX/gqs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p6

    iput v2, v3, LX/gqs;->A02:I

    move-object/from16 v9, p1

    iput-object v9, v3, LX/gqs;->A05:LX/hGj;

    iput-wide v0, v3, LX/gqs;->A04:J

    move/from16 v0, p7

    iput v0, v3, LX/gqs;->A03:I

    move/from16 v15, p4

    iput v15, v3, LX/gqs;->A01:I

    move/from16 v11, p5

    iput v11, v3, LX/gqs;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/io2;

    move-object/from16 v12, p0

    if-eqz v8, :cond_6

    iget-boolean v0, v12, LX/hpZ;->A08:Z

    if-eqz v0, :cond_5

    invoke-interface {v8, v5}, LX/io2;->Eod(I)I

    move-result v1

    :goto_2
    iget-boolean v0, v12, LX/hpZ;->A08:Z

    if-eqz v0, :cond_4

    invoke-interface {v8, v1}, LX/io2;->Eoh(I)I

    move-result v0

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/8Or;->A1R(II)Z

    move-result v27

    invoke-static {v5, v6}, LX/Dw4;->A0E(II)J

    move-result-wide v25

    const/16 v18, 0x0

    if-nez v8, :cond_3

    move-object/from16 v20, v18

    :goto_4
    const/4 v10, 0x0

    const/4 v2, 0x0

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v19, v3

    move/from16 v21, v4

    invoke-virtual/range {v19 .. v29}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v13

    iget-boolean v13, v13, LX/h5A;->A00:Z

    if-eqz v13, :cond_7

    if-nez v8, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v9, v4, v4, v7}, LX/hGj;->A01(IIZ)LX/hX2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/hX2;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    :goto_5
    int-to-long v1, v0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v0, v1}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v20

    goto :goto_4

    :cond_4
    invoke-interface {v8, v1}, LX/io2;->Eod(I)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v8, v5}, LX/io2;->Eoh(I)I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v17

    move v13, v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_6
    move/from16 v7, v17

    if-ge v10, v7, :cond_8

    sub-int/2addr v13, v0

    add-int/lit8 v8, v10, 0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-object/from16 v0, v30

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/io2;

    if-eqz v7, :cond_e

    iget-boolean v0, v12, LX/hpZ;->A08:Z

    if-eqz v0, :cond_d

    invoke-interface {v7, v5}, LX/io2;->Eod(I)I

    move-result v1

    :goto_7
    iget-boolean v0, v12, LX/hpZ;->A08:Z

    if-eqz v0, :cond_c

    invoke-interface {v7, v1}, LX/io2;->Eoh(I)I

    move-result v0

    :goto_8
    add-int v0, v0, p4

    :goto_9
    add-int/lit8 v14, v10, 0x2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v14, v10}, LX/5NA;->A1S(II)Z

    move-result v27

    sub-int v21, v8, v16

    invoke-static {v13, v6}, LX/Dw4;->A0E(II)J

    move-result-wide v25

    if-nez v7, :cond_b

    move-object/from16 v20, v18

    :goto_a
    move/from16 v23, v2

    move/from16 v24, v9

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-virtual/range {v19 .. v29}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v10

    iget-boolean v14, v10, LX/h5A;->A01:Z

    if-eqz v14, :cond_a

    add-int v9, v9, p5

    add-int/2addr v2, v9

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v13

    move/from16 v28, v21

    invoke-virtual/range {v23 .. v29}, LX/gqs;->A00(LX/h5A;IIIIZ)LX/gl7;

    move-result-object v7

    sub-int v0, v0, p4

    add-int/lit8 v22, v22, 0x1

    iget-boolean v9, v10, LX/h5A;->A00:Z

    if-eqz v9, :cond_9

    if-eqz v7, :cond_8

    iget-wide v3, v7, LX/gl7;->A00:J

    iget-boolean v0, v7, LX/gl7;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    add-int v0, v0, p5

    add-int/2addr v2, v0

    :cond_8
    sub-int v2, v2, p5

    invoke-static {v2, v8}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_9
    move/from16 v16, v8

    const/4 v9, 0x0

    move v13, v5

    :cond_a
    move v10, v8

    goto/16 :goto_6

    :cond_b
    invoke-static {v0, v1}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v20

    goto :goto_a

    :cond_c
    invoke-interface {v7, v1}, LX/io2;->Eod(I)I

    move-result v0

    goto :goto_8

    :cond_d
    invoke-interface {v7, v5}, LX/io2;->Eoh(I)I

    move-result v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_9
.end method

.method private final A03(LX/hGj;Ljava/util/List;IIIII)I
    .locals 39

    move-object/from16 v37, p2

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [I

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v6

    new-array v11, v6, [I

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    move/from16 v12, p3

    if-ge v5, v8, :cond_3

    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v3

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/hpZ;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v3, v12}, LX/io2;->Eoh(I)I

    move-result v2

    :goto_1
    aput v2, v7, v5

    iget-boolean v0, v9, LX/hpZ;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/io2;->Eod(I)I

    move-result v0

    :goto_2
    aput v0, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, LX/io2;->Eoh(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v3, v12}, LX/io2;->Eod(I)I

    move-result v2

    goto :goto_1

    :cond_3
    const v3, 0x7fffffff

    move/from16 v24, p6

    move/from16 v23, p7

    move/from16 v0, v23

    if-eq v0, v3, :cond_4

    move/from16 v0, v24

    if-eq v0, v3, :cond_4

    mul-int v3, p6, p7

    :cond_4
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v38, p1

    if-ge v3, v0, :cond_6

    move-object/from16 v0, v38

    iget-object v2, v0, LX/hGj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    sub-int/2addr v3, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_8

    aget v0, v7, v2

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_7

    move/from16 v0, v23

    if-lt v0, v4, :cond_7

    move-object/from16 v0, v38

    iget-object v2, v0, LX/hGj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v0, v37

    invoke-static {v0, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    move/from16 v25, p4

    mul-int v0, v0, p4

    add-int/2addr v3, v0

    if-eqz v6, :cond_1c

    aget v2, v11, v4

    add-int/lit8 v8, v6, -0x1

    if-gt v5, v8, :cond_a

    const/4 v6, 0x1

    :goto_6
    aget v0, v11, v6

    if-ge v2, v0, :cond_9

    move v2, v0

    :cond_9
    if-eq v6, v8, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_1b

    aget v6, v7, v4

    add-int/lit8 v1, v1, -0x1

    if-gt v5, v1, :cond_c

    :goto_7
    aget v0, v7, v5

    if-ge v6, v0, :cond_b

    move v6, v0

    :cond_b
    if-eq v5, v1, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    move/from16 v21, v3

    :cond_d
    :goto_8
    move/from16 v0, v21

    if-gt v6, v0, :cond_1a

    if-eq v2, v12, :cond_1a

    add-int v0, v6, v21

    div-int/lit8 v3, v0, 0x2

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_9
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    :goto_a
    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    if-gt v2, v12, :cond_e

    move/from16 v0, v22

    if-lt v1, v0, :cond_e

    if-ge v2, v12, :cond_1a

    add-int/lit8 v21, v3, -0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v3, 0x1

    move/from16 v0, v21

    if-le v6, v0, :cond_d

    return v6

    :cond_f
    const v15, 0x7fffffff

    invoke-static {v4, v3, v4, v15}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    new-instance v5, LX/gqs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v24

    iput v2, v5, LX/gqs;->A02:I

    move-object/from16 v2, v38

    iput-object v2, v5, LX/gqs;->A05:LX/hGj;

    iput-wide v0, v5, LX/gqs;->A04:J

    move/from16 v0, v23

    iput v0, v5, LX/gqs;->A03:I

    move/from16 v0, v25

    iput v0, v5, LX/gqs;->A01:I

    move/from16 v14, p5

    iput v14, v5, LX/gqs;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_13

    aget v1, v11, v4

    aget v0, v7, v4

    :goto_b
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/8Or;->A1R(II)Z

    move-result v34

    invoke-static {v3, v15}, LX/Dw4;->A0E(II)J

    move-result-wide v32

    const/16 v20, 0x0

    if-nez v13, :cond_12

    move-object/from16 v27, v20

    :goto_c
    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-virtual/range {v26 .. v36}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v9

    iget-boolean v9, v9, LX/h5A;->A00:Z

    if-eqz v9, :cond_14

    if-nez v13, :cond_10

    const/4 v8, 0x0

    :cond_10
    move-object/from16 v0, v38

    invoke-virtual {v0, v4, v4, v8}, LX/hGj;->A01(IIZ)LX/hX2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/hX2;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    :goto_d
    int-to-long v0, v0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    invoke-static {v0, v1}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v27

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v18, v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_e
    move/from16 v13, v19

    if-ge v10, v13, :cond_15

    sub-int v18, v18, v0

    add-int/lit8 v8, v8, 0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_19

    aget v1, v11, v8

    aget v0, v7, v8

    add-int v0, v0, p4

    :goto_f
    add-int/lit8 v10, v10, 0x2

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v10, v13}, LX/5NA;->A1S(II)Z

    move-result v34

    sub-int v28, v8, v17

    move/from16 v10, v18

    invoke-static {v10, v15}, LX/Dw4;->A0E(II)J

    move-result-wide v32

    if-nez v16, :cond_18

    move-object/from16 v27, v20

    :goto_10
    move/from16 v30, v2

    move/from16 v31, v9

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-virtual/range {v26 .. v36}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v10

    iget-boolean v13, v10, LX/h5A;->A01:Z

    if-eqz v13, :cond_17

    add-int v9, v9, p5

    add-int/2addr v2, v9

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move/from16 v32, v29

    move/from16 v33, v2

    move/from16 v34, v18

    move/from16 v35, v28

    invoke-virtual/range {v30 .. v36}, LX/gqs;->A00(LX/h5A;IIIIZ)LX/gl7;

    move-result-object v9

    sub-int v0, v0, p4

    add-int/lit8 v29, v29, 0x1

    iget-boolean v10, v10, LX/h5A;->A00:Z

    if-eqz v10, :cond_16

    if-eqz v9, :cond_15

    iget-wide v0, v9, LX/gl7;->A00:J

    iget-boolean v5, v9, LX/gl7;->A03:Z

    if-nez v5, :cond_15

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    add-int v0, v0, p5

    add-int/2addr v2, v0

    :cond_15
    sub-int v2, v2, p5

    invoke-static {v2, v8}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_16
    move/from16 v17, v8

    const/4 v9, 0x0

    move/from16 v18, v3

    :cond_17
    move v10, v8

    goto :goto_e

    :cond_18
    invoke-static {v0, v1}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v27

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    return v3

    :cond_1b
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/lang/Integer;J)J
    .locals 3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result p0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    :goto_0
    invoke-static {p0, v2, v1, v0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result p0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    goto :goto_0
.end method

.method public static A05(Ljava/util/List;)LX/io2;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public synthetic Ai9(IIIZ)J
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    invoke-static {p1, p2, v1, p3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, v1, p3}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-nez p4, :cond_2

    invoke-static {v1, p3, p1, p2}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {v1, p3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Aks(LX/hpY;)I
    .locals 1

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/hpY;->A0U()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/hpY;->A0V()I

    move-result v0

    return v0
.end method

.method public synthetic El6(LX/hpY;)I
    .locals 1

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/hpY;->A0V()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/hpY;->A0U()I

    move-result v0

    return v0
.end method

.method public Emi(LX/irV;Ljava/util/List;I)I
    .locals 8

    iget-object v2, p0, LX/hpZ;->A07:LX/hGj;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io2;

    :cond_0
    invoke-static {p2}, LX/hpZ;->A05(Ljava/util/List;)LX/io2;

    move-result-object v4

    iget-boolean v7, p0, LX/hpZ;->A08:Z

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, LX/hGj;->A02(LX/io2;LX/io2;JZ)V

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_2

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v2, p0, p1, v1, p3}, LX/hpZ;->A01(LX/hGj;LX/hpZ;LX/irY;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    iget v0, p0, LX/hpZ;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-direct {p0, p3, v0, v1}, LX/hpZ;->A00(IILjava/util/List;)I

    move-result v0

    return v0
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 8

    iget-object v2, p0, LX/hpZ;->A07:LX/hGj;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io2;

    :cond_0
    invoke-static {p2}, LX/hpZ;->A05(Ljava/util/List;)LX/io2;

    move-result-object v4

    iget-boolean v7, p0, LX/hpZ;->A08:Z

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, LX/hGj;->A02(LX/io2;LX/io2;JZ)V

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_2

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    iget v0, p0, LX/hpZ;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-direct {p0, p3, v0, v1}, LX/hpZ;->A00(IILjava/util/List;)I

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v2, p0, p1, v1, p3}, LX/hpZ;->A01(LX/hGj;LX/hpZ;LX/irY;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 53

    move-object/from16 v0, p0

    iget v13, v0, LX/hpZ;->A03:I

    move-object/from16 v15, p1

    if-eqz v13, :cond_0

    iget v11, v0, LX/hpZ;->A02:I

    if-eqz v11, :cond_0

    move-object/from16 v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/hpZ;->A07:LX/hGj;

    iget-object v2, v1, LX/hGj;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    :cond_0
    const/16 v0, 0x21

    :goto_0
    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v15, v0, v2, v1, v1}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x22

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Go9;

    :goto_1
    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Go9;

    :cond_3
    iget-object v7, v0, LX/hpZ;->A07:LX/hGj;

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-boolean v1, v0, LX/hpZ;->A08:Z

    if-eqz v1, :cond_11

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6, v3, v4}, LX/gti;->A00(Ljava/lang/Integer;J)J

    move-result-wide v16

    const/4 v5, 0x0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v5, v2, v5, v1}, LX/FYn;->A05(IIII)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/hpZ;->A04(Ljava/lang/Integer;J)J

    move-result-wide v1

    if-eqz v9, :cond_4

    const/16 v6, 0x10

    invoke-static {v0, v7, v6}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v6

    invoke-static {v0, v9, v6, v1, v2}, LX/hYO;->A00(LX/iqX;LX/Go9;Lkotlin/jvm/functions/Function1;J)J

    iput-object v9, v7, LX/hGj;->A03:LX/Go9;

    :cond_4
    if-eqz v8, :cond_5

    const/16 v6, 0x11

    invoke-static {v0, v7, v6}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v6

    invoke-static {v0, v8, v6, v1, v2}, LX/hYO;->A00(LX/iqX;LX/Go9;Lkotlin/jvm/functions/Function1;J)J

    iput-object v8, v7, LX/hGj;->A02:LX/Go9;

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    iget v6, v0, LX/hpZ;->A01:F

    iget v2, v0, LX/hpZ;->A00:F

    iget-boolean v1, v0, LX/hpZ;->A08:Z

    if-eqz v1, :cond_10

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v3, v4}, LX/gti;->A00(Ljava/lang/Integer;J)J

    move-result-wide v16

    const/16 v38, 0x10

    move/from16 v1, v38

    new-array v1, v1, [LX/io4;

    invoke-static {v1, v5}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v37

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v36

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v18

    move/from16 v52, v18

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v12

    sget-object v1, LX/gz0;->A00:LX/fhi;

    const/4 v8, 0x6

    new-instance v35, LX/fhi;

    move-object/from16 v1, v35

    invoke-direct {v1, v8}, LX/fhi;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v15, v6}, LX/irY;->GiN(F)F

    move-result v1

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v33

    invoke-interface {v15, v2}, LX/irY;->GiN(F)F

    move-result v1

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v32

    move/from16 v1, v36

    invoke-static {v5, v1, v5, v12}, LX/FYn;->A05(IIII)J

    move-result-wide v1

    const/16 v31, 0x0

    const/16 v51, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v30

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v29

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v28

    move/from16 v3, v28

    move/from16 v2, v30

    move/from16 v1, v29

    invoke-static {v5, v2, v1, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v1

    iget-boolean v3, v0, LX/hpZ;->A08:Z

    move/from16 v27, v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v1, v2}, LX/hpZ;->A04(Ljava/lang/Integer;J)J

    move-result-wide v25

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v24

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v3, 0x0

    :cond_6
    const/4 v6, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    :goto_5
    new-instance v4, LX/4ul;

    move/from16 v1, v38

    invoke-direct {v4, v1}, LX/hGX;-><init>(I)V

    new-instance v10, LX/4ul;

    invoke-direct {v10, v1}, LX/hGX;-><init>(I)V

    sget-object v1, LX/2Ln;->A00:[I

    new-instance v22, LX/2Lo;

    move-object/from16 v1, v22

    invoke-direct {v1, v8}, LX/2Lo;-><init>(I)V

    new-instance v9, LX/gqs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/gqs;->A02:I

    iput-object v7, v9, LX/gqs;->A05:LX/hGj;

    move-wide/from16 v1, v16

    iput-wide v1, v9, LX/gqs;->A04:J

    iput v13, v9, LX/gqs;->A03:I

    move/from16 v1, v33

    iput v1, v9, LX/gqs;->A01:I

    move/from16 v1, v32

    iput v1, v9, LX/gqs;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    move/from16 v1, v36

    invoke-static {v1, v12}, LX/Dw4;->A0E(II)J

    move-result-wide v46

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-virtual/range {v40 .. v50}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v1

    iget-boolean v2, v1, LX/h5A;->A00:Z

    if-eqz v2, :cond_d

    if-eqz v6, :cond_7

    const/16 v51, 0x1

    :cond_7
    const/16 v47, -0x1

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    move/from16 v48, v5

    move/from16 v49, v36

    invoke-virtual/range {v45 .. v51}, LX/gqs;->A00(LX/h5A;IIIIZ)LX/gl7;

    move-result-object v8

    :goto_6
    move/from16 v21, v36

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v11, v12

    const/16 v20, 0x0

    :goto_7
    iget-boolean v1, v1, LX/h5A;->A00:Z

    if-nez v1, :cond_13

    if-eqz v3, :cond_13

    invoke-static/range {v23 .. v23}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v13

    invoke-static {v14}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v7, v13

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v21, v21, v13

    add-int/lit8 v19, v2, 0x1

    move-object/from16 v1, v34

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    iget-object v13, v1, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v1, v35

    invoke-virtual {v1, v2, v13}, LX/fhi;->A08(ILjava/lang/Object;)V

    invoke-interface {v3}, LX/io2;->CsU()Ljava/lang/Object;

    sub-int v42, v19, v20

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v3, 0x0

    :goto_8
    move-object/from16 v2, v31

    move-object/from16 v1, v24

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_b

    const/16 v2, 0x12

    invoke-static {v1, v2}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v13

    move-wide/from16 v1, v25

    invoke-static {v0, v3, v13, v1, v2}, LX/hYO;->A00(LX/iqX;LX/Go9;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v13

    new-instance v2, LX/hX2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v2, LX/hX2;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, LX/fap;->A07(J)I

    move-result v1

    add-int v1, v1, v33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v13, v14}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_9
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    move/from16 v1, v21

    invoke-static {v1, v11}, LX/Dw4;->A0E(II)J

    move-result-wide v46

    if-nez v2, :cond_a

    move-object/from16 v41, v31

    :goto_a
    move/from16 v45, v6

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-virtual/range {v40 .. v50}, LX/gqs;->A01(LX/hX2;IIIIJZZZ)LX/h5A;

    move-result-object v1

    iget-boolean v13, v1, LX/h5A;->A01:Z

    if-eqz v13, :cond_8

    move/from16 v11, v18

    move/from16 v8, v36

    invoke-static {v11, v7, v8}, LX/fap;->A05(III)I

    move-result v18

    add-int v44, v44, v6

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v51

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    move/from16 v47, v43

    move/from16 v48, v44

    move/from16 v49, v21

    move/from16 v50, v42

    invoke-virtual/range {v45 .. v51}, LX/gqs;->A00(LX/h5A;IIIIZ)LX/gl7;

    move-result-object v8

    invoke-virtual {v10, v6}, LX/4ul;->A03(I)V

    sub-int v11, v12, v44

    sub-int v11, v11, v32

    move/from16 v2, v19

    invoke-virtual {v4, v2}, LX/4ul;->A03(I)V

    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v2, v33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_b
    add-int/lit8 v43, v43, 0x1

    add-int v44, v44, v32

    move/from16 v20, v19

    const/4 v7, 0x0

    const/4 v6, 0x0

    move/from16 v21, v36

    :cond_8
    move/from16 v2, v19

    goto/16 :goto_7

    :cond_9
    const/16 v23, 0x0

    goto :goto_b

    :cond_a
    invoke-static/range {v23 .. v23}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v13

    invoke-static {v14}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v13, v1}, LX/hX2;->A01(II)LX/hX2;

    move-result-object v41

    goto :goto_a

    :cond_b
    move-object/from16 v23, v2

    move-object v14, v2

    goto :goto_9

    :cond_c
    :try_start_0
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Go9;

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v3, v31

    goto/16 :goto_8

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    :try_start_1
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Go9;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v3, v31

    :goto_c
    if-eqz v3, :cond_6

    const/16 v2, 0x11

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v4

    move-wide/from16 v1, v25

    invoke-static {v0, v3, v4, v1, v2}, LX/hYO;->A00(LX/iqX;LX/Go9;Lkotlin/jvm/functions/Function1;J)J

    move-result-wide v1

    new-instance v6, LX/hX2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/hX2;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5

    :cond_f
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    move-object v9, v8

    goto/16 :goto_1

    :cond_13
    if-eqz v8, :cond_14

    iget-object v2, v8, LX/gl7;->A01:LX/Go9;

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v34 .. v34}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v3

    iget-object v2, v8, LX/gl7;->A02:LX/hpY;

    move-object/from16 v1, v35

    invoke-virtual {v1, v3, v2}, LX/fhi;->A08(ILjava/lang/Object;)V

    iget v1, v4, LX/hGX;->A00:I

    add-int/lit8 v3, v1, -0x1

    iget-boolean v1, v8, LX/gl7;->A03:Z

    if-eqz v1, :cond_15

    invoke-virtual {v10, v3}, LX/hGX;->A02(I)I

    move-result v6

    iget-wide v1, v8, LX/gl7;->A00:J

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10, v3, v1}, LX/4ul;->A05(II)V

    invoke-virtual {v4}, LX/hGX;->A01()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/4ul;->A05(II)V

    :cond_14
    :goto_d
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v6, v3, [LX/hpY;

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_16

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_15
    iget-wide v1, v8, LX/gl7;->A00:J

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-virtual {v10, v1}, LX/4ul;->A03(I)V

    invoke-virtual {v4}, LX/hGX;->A01()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, LX/4ul;->A03(I)V

    goto :goto_d

    :cond_16
    iget v7, v4, LX/hGX;->A00:I

    new-array v3, v7, [I

    new-array v2, v7, [I

    iget-object v8, v4, LX/hGX;->A01:[I

    const/16 v49, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_f
    if-ge v4, v7, :cond_19

    aget v50, v8, v4

    invoke-virtual {v10, v4}, LX/hGX;->A02(I)I

    move-result v47

    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, LX/fdv;->A04(I)Z

    move-result v1

    if-nez v1, :cond_17

    const v9, 0x7fffffff

    sub-int v47, v28, v13

    move/from16 v1, v28

    if-ne v1, v9, :cond_17

    const v47, 0x7fffffff

    :cond_17
    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v34

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move/from16 v44, v18

    move/from16 v45, v29

    move/from16 v46, v30

    move/from16 v48, v33

    move/from16 v51, v4

    invoke-static/range {v39 .. v51}, LX/gtk;->A00(LX/iny;LX/ir0;Ljava/util/List;[I[LX/hpY;IIIIIIII)LX/io4;

    move-result-object v11

    if-eqz v27, :cond_18

    invoke-interface {v11}, LX/io4;->getWidth()I

    move-result v9

    invoke-interface {v11}, LX/io4;->getHeight()I

    move-result v1

    :goto_10
    aput v1, v2, v4

    add-int/2addr v13, v1

    move/from16 v1, v18

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v18

    move-object/from16 v1, v37

    invoke-virtual {v1, v11}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v49, v50

    goto :goto_f

    :cond_18
    invoke-interface {v11}, LX/io4;->getHeight()I

    move-result v9

    invoke-interface {v11}, LX/io4;->getWidth()I

    move-result v1

    goto :goto_10

    :cond_19
    move-object/from16 v1, v37

    iget v1, v1, LX/iKT;->A00:I

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    move/from16 v5, v18

    move v6, v13

    :cond_1a
    iget-boolean v1, v0, LX/hpZ;->A08:Z

    iget-object v4, v0, LX/hpZ;->A05:LX/ikx;

    iget-object v7, v0, LX/hpZ;->A04:LX/ikw;

    if-eqz v1, :cond_20

    invoke-interface {v4}, LX/ikx;->DT4()F

    move-result v0

    invoke-interface {v15, v0}, LX/irY;->GBX(F)I

    move-result v7

    move-object/from16 v0, v37

    iget v0, v0, LX/iKT;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v7, v0

    add-int/2addr v6, v7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v6, v0, :cond_1b

    move v6, v0

    :cond_1b
    if-gt v6, v12, :cond_1c

    move v12, v6

    :cond_1c
    invoke-interface {v4, v15, v2, v3, v12}, LX/ikx;->ADZ(LX/irY;[I[II)V

    :goto_11
    move/from16 v0, v52

    if-ge v5, v0, :cond_1d

    move v5, v0

    :cond_1d
    move/from16 v0, v36

    if-gt v5, v0, :cond_1e

    move/from16 v36, v5

    :cond_1e
    move v2, v12

    if-eqz v1, :cond_1f

    move/from16 v2, v36

    move/from16 v36, v12

    :cond_1f
    move/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v15, v1, v2, v0}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-interface {v7}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {v15, v0}, LX/irY;->GBX(F)I

    move-result v4

    move-object/from16 v0, v37

    iget v0, v0, LX/iKT;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v4, v0

    add-int/2addr v6, v4

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v6, v0, :cond_21

    move v6, v0

    :cond_21
    if-gt v6, v12, :cond_22

    move v12, v6

    :cond_22
    invoke-interface {v15}, LX/irV;->CJj()LX/gVU;

    move-result-object v8

    move-object v6, v7

    move-object v7, v15

    move-object v9, v2

    move-object v10, v3

    move v11, v12

    invoke-interface/range {v6 .. v11}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    goto :goto_11
.end method

.method public Eoe(LX/irV;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/hpZ;->A07:LX/hGj;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/io2;

    :cond_0
    invoke-static {p2}, LX/hpZ;->A05(Ljava/util/List;)LX/io2;

    move-result-object v8

    iget-boolean v11, p0, LX/hpZ;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/hGj;->A02(LX/io2;LX/io2;JZ)V

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_2

    if-nez v4, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v3, p0, p1, v4, p3}, LX/hpZ;->A01(LX/hGj;LX/hpZ;LX/irY;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_3
    iget v0, p0, LX/hpZ;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget v0, p0, LX/hpZ;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v7

    iget v9, p0, LX/hpZ;->A03:I

    iget v8, p0, LX/hpZ;->A02:I

    invoke-direct/range {v2 .. v9}, LX/hpZ;->A03(LX/hGj;Ljava/util/List;IIIII)I

    move-result v0

    return v0
.end method

.method public Eoi(LX/irV;Ljava/util/List;I)I
    .locals 12

    move-object v2, p0

    iget-object v3, p0, LX/hpZ;->A07:LX/hGj;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/io2;

    :cond_0
    invoke-static {p2}, LX/hpZ;->A05(Ljava/util/List;)LX/io2;

    move-result-object v8

    iget-boolean v11, p0, LX/hpZ;->A08:Z

    move v5, p3

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v9

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, LX/hGj;->A02(LX/io2;LX/io2;JZ)V

    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v11, :cond_2

    if-nez v4, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    iget v0, p0, LX/hpZ;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget v0, p0, LX/hpZ;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v7

    iget v9, p0, LX/hpZ;->A03:I

    iget v8, p0, LX/hpZ;->A02:I

    invoke-direct/range {v2 .. v9}, LX/hpZ;->A03(LX/hGj;Ljava/util/List;IIIII)I

    move-result v0

    return v0

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v3, p0, p1, v4, p3}, LX/hpZ;->A01(LX/hGj;LX/hpZ;LX/irY;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Fum(LX/ir0;[I[I[LX/hpY;IIIIII)LX/io4;
    .locals 13

    move-object v3, p0

    move/from16 v1, p6

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    move/from16 v11, p7

    if-eqz v0, :cond_0

    move v0, v11

    sget-object v4, LX/gVU;->A02:LX/gVU;

    :goto_0
    new-instance v2, LX/iOY;

    move-object v6, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v2 .. v12}, LX/iOY;-><init>(LX/iqX;LX/gVU;[I[I[LX/hpY;IIIII)V

    invoke-static {p1, v2, v1, v0}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v1

    move v1, v11

    invoke-interface {p1}, LX/irV;->CJj()LX/gVU;

    move-result-object v4

    goto :goto_0
.end method

.method public synthetic FvX(LX/ir0;[I[II)V
    .locals 6

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpZ;->A04:LX/ikw;

    invoke-interface {p1}, LX/irV;->CJj()LX/gVU;

    move-result-object v2

    invoke-interface/range {v0 .. v5}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/hpZ;->A05:LX/ikx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/ikx;->ADZ(LX/irY;[I[II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hpZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hpZ;

    iget-boolean v1, p0, LX/hpZ;->A08:Z

    iget-boolean v0, p1, LX/hpZ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hpZ;->A04:LX/ikw;

    iget-object v0, p1, LX/hpZ;->A04:LX/ikw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpZ;->A05:LX/ikx;

    iget-object v0, p1, LX/hpZ;->A05:LX/ikx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hpZ;->A01:F

    iget v0, p1, LX/hpZ;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpZ;->A06:LX/gnl;

    iget-object v0, p1, LX/hpZ;->A06:LX/gnl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hpZ;->A00:F

    iget v0, p1, LX/hpZ;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hpZ;->A02:I

    iget v0, p1, LX/hpZ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hpZ;->A03:I

    iget v0, p1, LX/hpZ;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hpZ;->A07:LX/hGj;

    iget-object v0, p1, LX/hpZ;->A07:LX/hGj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/hpZ;->A04:LX/ikw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hpZ;->A05:LX/ikx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hpZ;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hpZ;->A06:LX/gnl;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hpZ;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hpZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hpZ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hpZ;->A07:LX/hGj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FlowMeasurePolicy(isHorizontal="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/hpZ;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpZ;->A04:LX/ikw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalArrangement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpZ;->A05:LX/ikx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainAxisSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hpZ;->A01:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpZ;->A06:LX/gnl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hpZ;->A00:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", maxItemsInMainAxis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hpZ;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hpZ;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpZ;->A07:LX/hGj;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
