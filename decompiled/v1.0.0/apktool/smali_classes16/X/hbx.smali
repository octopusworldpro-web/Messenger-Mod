.class public final LX/hbx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/iKT;

.field public A01:LX/iKT;

.field public A02:LX/iKT;

.field public A03:LX/hps;

.field public A04:LX/hps;

.field public A05:LX/fnZ;

.field public A06:LX/hpf;

.field public A07:LX/hBp;

.field public A08:LX/fkN;

.field public A09:LX/fmW;


# direct methods
.method public static A00(LX/hpf;I)I
    .locals 0

    iget-object p0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object p0, p0, LX/hbx;->A03:LX/hps;

    iget p0, p0, LX/hps;->A00:I

    and-int/2addr p0, p1

    return p0
.end method

.method public static final A01(LX/iqr;LX/hps;)LX/hps;
    .locals 2

    instance-of v0, p0, LX/ho7;

    if-eqz v0, :cond_0

    check-cast p0, LX/ho7;

    invoke-virtual {p0}, LX/ho7;->A01()LX/hps;

    move-result-object v1

    invoke-static {v1}, LX/hcA;->A02(LX/hps;)I

    move-result v0

    iput v0, v1, LX/hps;->A01:I

    :goto_0
    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/fkS;

    invoke-direct {v1}, LX/hps;-><init>()V

    invoke-static {p0}, LX/hcA;->A00(LX/iqr;)I

    move-result v0

    iput v0, v1, LX/hps;->A01:I

    iput-object p0, v1, LX/fkS;->A00:LX/iqr;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/fkS;->A01:Ljava/util/HashSet;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hps;->A08:Z

    iget-object v0, p1, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/hps;->A04:LX/hps;

    iput-object v0, v1, LX/hps;->A02:LX/hps;

    :cond_2
    iput-object v1, p1, LX/hps;->A02:LX/hps;

    iput-object p1, v1, LX/hps;->A04:LX/hps;

    return-object v1
.end method

.method public static final A02(LX/hps;)LX/hps;
    .locals 3

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/hcA;->A05(LX/hps;II)V

    invoke-virtual {p0}, LX/hps;->A0P()V

    invoke-virtual {p0}, LX/hps;->A0K()V

    :cond_0
    iget-object v2, p0, LX/hps;->A02:LX/hps;

    iget-object v1, p0, LX/hps;->A04:LX/hps;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, LX/hps;->A04:LX/hps;

    iput-object v0, p0, LX/hps;->A02:LX/hps;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, LX/hps;->A02:LX/hps;

    iput-object v0, p0, LX/hps;->A04:LX/hps;

    :cond_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A03(LX/hps;)LX/irM;
    .locals 2

    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/irM;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_2

    :goto_0
    check-cast p0, LX/fkQ;

    iget-object p0, p0, LX/fkQ;->A00:LX/hps;

    :goto_1
    if-eqz p0, :cond_2

    instance-of v0, p0, LX/irM;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_0

    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_1
    check-cast p0, LX/irM;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/iKT;LX/iKT;LX/hps;LX/hbx;IZ)V
    .locals 29

    move-object/from16 v0, p3

    iget-object v8, v0, LX/hbx;->A07:LX/hBp;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p4

    move/from16 v0, p5

    if-nez v8, :cond_11

    new-instance v8, LX/hBp;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, p3

    move v13, v1

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/hBp;-><init>(LX/iKT;LX/iKT;LX/hps;LX/hbx;IZ)V

    iput-object v8, v12, LX/hbx;->A07:LX/hBp;

    :goto_0
    iget v0, v4, LX/iKT;->A00:I

    sub-int p1, v0, p4

    iget v0, v3, LX/iKT;->A00:I

    sub-int p0, v0, p4

    add-int v0, p1, p0

    const/4 v9, 0x1

    add-int/lit8 v2, v0, 0x1

    const/16 v28, 0x2

    div-int v2, v2, v28

    mul-int/lit8 v0, v2, 0x3

    new-instance v7, LX/hAj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v7, LX/hAj;->A01:[I

    mul-int/lit8 v0, v2, 0x4

    new-instance v6, LX/hAj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v6, LX/hAj;->A01:[I

    const/4 v5, 0x0

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-virtual {v6, v5, v1, v5, v0}, LX/hAj;->A01(IIII)V

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v27, v0, 0x1

    move/from16 v0, v27

    new-array v4, v0, [I

    new-array v3, v0, [I

    const/4 v0, 0x5

    new-array v2, v0, [I

    :cond_0
    :goto_1
    iget v0, v6, LX/hAj;->A00:I

    if-eqz v0, :cond_12

    iget-object v1, v6, LX/hAj;->A01:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/hAj;->A00:I

    aget v26, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/hAj;->A00:I

    aget v25, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/hAj;->A00:I

    aget v24, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/hAj;->A00:I

    aget v23, v1, v0

    sub-int v22, v24, v23

    sub-int v21, v26, v25

    const/16 v20, 0x0

    move/from16 v0, v22

    if-lt v0, v9, :cond_0

    move/from16 v0, v21

    if-lt v0, v9, :cond_0

    add-int v0, v22, v21

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 p2, v0

    div-int/lit8 v13, v27, 0x2

    add-int/lit8 v0, v13, 0x1

    aput v23, v4, v0

    aput v24, v3, v0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, p2

    if-ge v12, v0, :cond_0

    sub-int v19, v22, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v18

    neg-int v0, v12

    move/from16 v17, v0

    move v14, v0

    :goto_3
    if-gt v14, v12, :cond_5

    move/from16 v0, v17

    if-eq v14, v0, :cond_1

    if-eq v14, v12, :cond_4

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v4, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v4, v0

    if-le v1, v0, :cond_4

    :cond_1
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    move v10, v11

    :goto_4
    sub-int v0, v10, v23

    add-int v1, v25, v0

    sub-int/2addr v1, v14

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v15

    invoke-static {v10, v11}, LX/002;->A0y(II)Z

    move-result v0

    and-int/2addr v15, v0

    sub-int v16, v1, v15

    :goto_5
    move/from16 v0, v24

    if-ge v10, v0, :cond_2

    move/from16 v0, v26

    if-ge v1, v0, :cond_2

    invoke-virtual {v8, v10, v1}, LX/hBp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2
    add-int v0, v14, v13

    aput v10, v4, v0

    if-eqz v18, :cond_3

    sub-int v15, v19, v14

    add-int/lit8 v0, v17, 0x1

    if-lt v15, v0, :cond_3

    add-int/lit8 v0, v12, -0x1

    if-gt v15, v0, :cond_3

    add-int/2addr v15, v13

    aget v0, v3, v15

    if-gt v0, v10, :cond_3

    aput v11, v2, v5

    aput v16, v2, v9

    aput v10, v2, v28

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v5, v2, v0

    const/16 v16, 0x0

    goto :goto_9

    :cond_3
    add-int/lit8 v14, v14, 0x2

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    add-int/lit8 v10, v11, 0x1

    goto :goto_4

    :cond_5
    and-int/lit8 v0, v19, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v17

    neg-int v0, v12

    move/from16 v18, v0

    move v14, v0

    :goto_6
    if-gt v14, v12, :cond_10

    move/from16 v0, v18

    if-eq v14, v0, :cond_6

    if-eq v14, v12, :cond_f

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v3, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v3, v0

    if-ge v1, v0, :cond_f

    :cond_6
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    move v10, v11

    :goto_7
    sub-int v0, v24, v10

    sub-int/2addr v0, v14

    sub-int v1, v26, v0

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v16

    invoke-static {v10, v11}, LX/002;->A0y(II)Z

    move-result v0

    and-int v16, v16, v0

    add-int v16, v16, v1

    :goto_8
    move/from16 v0, v23

    if-le v10, v0, :cond_7

    move/from16 v0, v25

    if-le v1, v0, :cond_7

    add-int/lit8 v0, v10, -0x1

    add-int/lit8 v15, v1, -0x1

    invoke-virtual {v8, v0, v15}, LX/hBp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_7
    add-int v0, v14, v13

    aput v10, v3, v0

    if-eqz v17, :cond_e

    sub-int v15, v19, v14

    move/from16 v0, v18

    if-lt v15, v0, :cond_e

    if-gt v15, v12, :cond_e

    add-int/2addr v15, v13

    aget v0, v4, v15

    if-lt v0, v10, :cond_e

    aput v10, v2, v5

    aput v1, v2, v9

    aput v11, v2, v28

    const/4 v0, 0x3

    aput v16, v2, v0

    const/4 v0, 0x4

    aput v9, v2, v0

    const/16 v16, 0x1

    :goto_9
    aget v11, v2, v28

    aget v15, v2, v5

    sub-int/2addr v11, v15

    const/4 v14, 0x3

    aget v10, v2, v14

    aget v13, v2, v9

    sub-int/2addr v10, v13

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v1, 0x0

    move v12, v11

    if-eq v10, v11, :cond_b

    move v12, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-le v10, v11, :cond_9

    const/16 v20, 0x1

    :cond_9
    or-int v0, v0, v20

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v15, v0

    if-eqz v16, :cond_a

    const/4 v1, 0x1

    :cond_a
    xor-int/lit8 v0, v20, 0x1

    or-int/2addr v0, v1

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v13, v0

    :cond_b
    iget v11, v7, LX/hAj;->A00:I

    iget-object v1, v7, LX/hAj;->A01:[I

    add-int/lit8 v10, v11, 0x3

    array-length v0, v1

    if-lt v10, v0, :cond_c

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/fap;->A1Z([II)[I

    move-result-object v1

    iput-object v1, v7, LX/hAj;->A01:[I

    :cond_c
    add-int/2addr v15, v12

    aput v15, v1, v11

    add-int/lit8 v0, v11, 0x1

    add-int/2addr v13, v12

    aput v13, v1, v0

    add-int/lit8 v0, v11, 0x2

    aput v12, v1, v0

    iput v10, v7, LX/hAj;->A00:I

    :cond_d
    aget v11, v2, v5

    aget v10, v2, v9

    move/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v6, v0, v11, v1, v10}, LX/hAj;->A01(IIII)V

    aget v11, v2, v28

    aget v10, v2, v14

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-virtual {v6, v11, v0, v10, v1}, LX/hAj;->A01(IIII)V

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v14, v14, 0x2

    goto/16 :goto_6

    :cond_f
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    add-int/lit8 v10, v11, -0x1

    goto/16 :goto_7

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_11
    iput-object v2, v8, LX/hBp;->A03:LX/hps;

    iput v1, v8, LX/hBp;->A00:I

    iput-object v4, v8, LX/hBp;->A02:LX/iKT;

    iput-object v3, v8, LX/hBp;->A01:LX/iKT;

    iput-boolean v0, v8, LX/hBp;->A04:Z

    goto/16 :goto_0

    :cond_12
    iget v3, v7, LX/hAj;->A00:I

    rem-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_1f

    const/4 v0, 0x3

    if-le v3, v0, :cond_13

    sub-int v0, v3, v0

    invoke-static {v7, v5, v0}, LX/hAj;->A00(LX/hAj;II)V

    :cond_13
    iget-object v1, v7, LX/hAj;->A01:[I

    add-int/lit8 v2, v3, 0x3

    array-length v0, v1

    if-lt v2, v0, :cond_14

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/fap;->A1Z([II)[I

    move-result-object v1

    iput-object v1, v7, LX/hAj;->A01:[I

    :cond_14
    aput p1, v1, v3

    add-int/lit8 v0, v3, 0x1

    aput p0, v1, v0

    add-int/lit8 v0, v3, 0x2

    aput v5, v1, v0

    iput v2, v7, LX/hAj;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_15
    iget v0, v7, LX/hAj;->A00:I

    if-ge v6, v0, :cond_1d

    iget-object v1, v7, LX/hAj;->A01:[I

    aget v3, v1, v6

    add-int/lit8 v0, v6, 0x2

    aget v13, v1, v0

    sub-int/2addr v3, v13

    add-int/lit8 v0, v6, 0x1

    aget v11, v1, v0

    sub-int/2addr v11, v13

    add-int/lit8 v6, v6, 0x3

    :goto_a
    if-ge v5, v3, :cond_18

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    iget-object v10, v0, LX/hps;->A02:LX/hps;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, LX/hBp;->A05:LX/hbx;

    iget v0, v10, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_17

    iget-object v1, v10, LX/hps;->A05:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/fmW;->A09:LX/fmW;

    iget-object v1, v1, LX/fmW;->A08:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    iput-object v1, v0, LX/fmW;->A08:LX/fmW;

    :cond_16
    iput-object v0, v1, LX/fmW;->A09:LX/fmW;

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    invoke-static {v0, v2, v1}, LX/hbx;->A06(LX/hps;LX/hbx;LX/fmW;)V

    :cond_17
    invoke-static {v10}, LX/hbx;->A02(LX/hps;)LX/hps;

    move-result-object v0

    iput-object v0, v8, LX/hBp;->A03:LX/hps;

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    :goto_b
    if-ge v4, v11, :cond_1b

    iget v2, v8, LX/hBp;->A00:I

    add-int/2addr v2, v4

    iget-object v1, v8, LX/hBp;->A03:LX/hps;

    iget-object v12, v8, LX/hBp;->A05:LX/hbx;

    iget-object v0, v8, LX/hBp;->A01:LX/iKT;

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/iqr;

    invoke-static {v0, v1}, LX/hbx;->A01(LX/iqr;LX/hps;)LX/hps;

    move-result-object v1

    iput-object v1, v8, LX/hBp;->A03:LX/hps;

    iget-boolean v0, v8, LX/hBp;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/hps;->A02:LX/hps;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/hps;->A05:LX/fmW;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v8, LX/hBp;->A03:LX/hps;

    invoke-static {v3}, LX/hbx;->A03(LX/hps;)LX/irM;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v12, LX/hbx;->A06:LX/hpf;

    new-instance v1, LX/fna;

    invoke-direct {v1, v2, v0}, LX/fna;-><init>(LX/irM;LX/hpf;)V

    iget-object v3, v8, LX/hBp;->A03:LX/hps;

    invoke-virtual {v3, v1}, LX/hps;->A0S(LX/fmW;)V

    invoke-static {v3, v12, v1}, LX/hbx;->A06(LX/hps;LX/hbx;LX/fmW;)V

    iget-object v0, v10, LX/fmW;->A09:LX/fmW;

    iput-object v0, v1, LX/fmW;->A09:LX/fmW;

    iput-object v10, v1, LX/fmW;->A08:LX/fmW;

    iput-object v1, v10, LX/fmW;->A09:LX/fmW;

    :goto_c
    invoke-virtual {v3}, LX/hps;->A0J()V

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    invoke-virtual {v0}, LX/hps;->A0O()V

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    invoke-static {v0}, LX/hcA;->A03(LX/hps;)V

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v3, v10}, LX/hps;->A0S(LX/fmW;)V

    goto :goto_c

    :cond_1a
    iput-boolean v9, v1, LX/hps;->A08:Z

    goto :goto_d

    :cond_1b
    :goto_e
    add-int/lit8 v10, v13, -0x1

    if-lez v13, :cond_15

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v8, LX/hBp;->A03:LX/hps;

    iget-object v0, v8, LX/hBp;->A02:LX/iKT;

    iget v3, v8, LX/hBp;->A00:I

    add-int v1, v3, v5

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/iqr;

    iget-object v0, v8, LX/hBp;->A01:LX/iKT;

    add-int/2addr v3, v4

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/iqr;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v8, LX/hBp;->A03:LX/hps;

    invoke-static {v2, v1, v0}, LX/hbx;->A05(LX/iqr;LX/iqr;LX/hps;)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move v13, v10

    goto :goto_e

    :cond_1d
    move-object/from16 v0, p3

    iget-object v0, v0, LX/hbx;->A04:LX/hps;

    iget-object v2, v0, LX/hps;->A04:LX/hps;

    const/4 v1, 0x0

    :goto_f
    if-eqz v2, :cond_1e

    move-object/from16 v0, p3

    iget-object v0, v0, LX/hbx;->A08:LX/fkN;

    if-eq v2, v0, :cond_1e

    iget v0, v2, LX/hps;->A01:I

    or-int/2addr v1, v0

    iput v1, v2, LX/hps;->A00:I

    iget-object v2, v2, LX/hps;->A04:LX/hps;

    goto :goto_f

    :cond_1e
    return-void

    :cond_1f
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/iqr;LX/iqr;LX/hps;)V
    .locals 1

    instance-of v0, p0, LX/ho7;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/ho7;

    if-eqz v0, :cond_1

    check-cast p1, LX/ho7;

    invoke-virtual {p1, p2}, LX/ho7;->A02(LX/hps;)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/hps;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/hcA;->A04(LX/hps;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/fkS;

    if-eqz v0, :cond_4

    move-object p0, p2

    check-cast p0, LX/fkS;

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    invoke-interface {v0}, LX/iqv;->FdA()V

    :cond_2
    iput-object p1, p0, LX/fkS;->A00:LX/iqr;

    invoke-static {p1}, LX/hcA;->A00(LX/iqr;)I

    move-result v0

    iput v0, p0, LX/hps;->A01:I

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fkS;->A00(LX/fkS;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/hps;->A0A:Z

    return-void

    :cond_4
    const-string v0, "Unknown Modifier.Node type"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/hps;LX/hbx;LX/fmW;)V
    .locals 1

    :goto_0
    iget-object p0, p0, LX/hps;->A04:LX/hps;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/hbx;->A08:LX/fkN;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/hbx;->A06:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    :goto_1
    iput-object v0, p2, LX/fmW;->A09:LX/fmW;

    iput-object p2, p1, LX/hbx;->A09:LX/fmW;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/hps;->A0S(LX/fmW;)V

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/hbx;->A03:LX/hps;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/hps;->A0O()V

    iget-boolean v0, v1, LX/hps;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/hcA;->A03(LX/hps;)V

    :cond_0
    iget-boolean v0, v1, LX/hps;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/hcA;->A04(LX/hps;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hps;->A08:Z

    iput-boolean v0, v1, LX/hps;->A0A:Z

    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/hbx;->A05:LX/fnZ;

    iget-object v3, p0, LX/hbx;->A04:LX/hps;

    :goto_0
    iget-object v3, v3, LX/hps;->A04:LX/hps;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/hbx;->A03(LX/hps;)LX/irM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/hps;->A05:LX/fmW;

    if-eqz v1, :cond_1

    check-cast v1, LX/fna;

    iget-object v0, v1, LX/fna;->A01:LX/irM;

    invoke-virtual {v1, v2}, LX/fna;->A0x(LX/irM;)V

    if-eq v0, v3, :cond_0

    iget-object v0, v1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/io7;->invalidate()V

    :cond_0
    :goto_1
    iput-object v1, v4, LX/fmW;->A09:LX/fmW;

    iput-object v4, v1, LX/fmW;->A08:LX/fmW;

    move-object v4, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hbx;->A06:LX/hpf;

    new-instance v1, LX/fna;

    invoke-direct {v1, v2, v0}, LX/fna;-><init>(LX/irM;LX/hpf;)V

    invoke-virtual {v3, v1}, LX/hps;->A0S(LX/fmW;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, LX/hps;->A0S(LX/fmW;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hbx;->A06:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    :goto_2
    iput-object v0, v4, LX/fmW;->A09:LX/fmW;

    iput-object v4, p0, LX/hbx;->A09:LX/fmW;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A09(I)Z
    .locals 1

    iget-object v0, p0, LX/hbx;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/hbx;->A03:LX/hps;

    iget-object v3, p0, LX/hbx;->A04:LX/hps;

    const-string v2, "]"

    if-ne v0, v3, :cond_2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hbx;->A04:LX/hps;

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/hps;->A02:LX/hps;

    if-eq v1, v3, :cond_0

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0
.end method
