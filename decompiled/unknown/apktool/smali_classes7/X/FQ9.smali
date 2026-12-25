.class public abstract LX/FQ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V
    .locals 27

    move-object/from16 v10, p1

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    const/16 v16, 0x0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x6a075845

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v12, p2

    if-nez v2, :cond_e

    invoke-static {v9, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-wide/from16 v6, p8

    if-nez v3, :cond_1

    invoke-static {v9, v6, v7}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v9, v15}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    invoke-static {v2}, LX/Dw4;->A16(I)Z

    move-result v3

    invoke-static {v9, v2, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v8, :cond_6

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v14

    :cond_7
    if-eqz v4, :cond_9

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_8

    const/16 v3, 0x1c

    invoke-static {v3}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v15

    invoke-static {v4, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_9
    const/4 v11, 0x0

    sget-object v3, LX/Dxi;->A03:LX/Dxi;

    sget-wide v26, LX/hbN;->A01:J

    sget-wide p3, LX/hck;->A06:J

    new-instance v3, LX/Dxi;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v16

    move/from16 v23, v16

    move-wide/from16 v24, v6

    move-wide/from16 p1, v26

    move-wide/from16 p5, v26

    invoke-direct/range {v17 .. v33}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    invoke-virtual {v1, v3}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v13

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v3, v4, 0x70

    invoke-static {v5, v3, v4}, LX/Dvx;->A00(III)I

    move-result v3

    shl-int/lit8 v2, v2, 0xc

    invoke-static {v2, v3}, LX/Dvy;->A04(II)I

    move-result v19

    const/16 v21, 0x6f0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-static/range {v9 .. v22}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/G6U;

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move/from16 p6, v0

    invoke-direct/range {p0 .. p9}, LX/G6U;-><init>(LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v9, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_e
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x16c47c39

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_0
    and-int/lit16 v6, v1, 0x180

    move-wide/from16 v13, p7

    if-nez v6, :cond_1

    invoke-static {v4, v13, v14}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v6

    or-int/2addr v0, v6

    :cond_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    invoke-static {v0}, LX/Dw3;->A1O(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v8, :cond_4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v7, :cond_5

    const/4 v10, 0x0

    :cond_5
    const/4 v7, 0x0

    sget-object v6, LX/Dxi;->A03:LX/Dxi;

    sget-wide v15, LX/hbN;->A01:J

    sget-wide p2, LX/hck;->A06:J

    new-instance v6, LX/Dxi;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move-wide/from16 p0, v15

    move-wide/from16 p4, v15

    invoke-direct/range {v6 .. v22}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    invoke-virtual {v3, v6}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v7

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    invoke-static {v4, v5, v7, v2, v6}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v0, LX/G6Q;

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move/from16 p5, v1

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, LX/G6Q;-><init>(LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v4, v10}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_2

    :cond_9
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-static {v4, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-wide p0, p3

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    return-void
.end method
