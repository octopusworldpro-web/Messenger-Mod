.class public abstract LX/FXy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/F8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x43820000    # 260.0f

    const/high16 v1, 0x432a0000    # 170.0f

    new-instance v0, LX/F8L;

    invoke-direct {v0, v3, v2, v1}, LX/F8L;-><init>(FFF)V

    sput-object v0, LX/FXy;->A00:LX/F8L;

    return-void
.end method

.method public static final A00(LX/haO;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v23, p2

    move/from16 v22, p5

    const/4 v15, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v15, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x609a2e43

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v2, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    const/16 v6, 0x800

    if-eqz v7, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v11, 0x6000

    const/16 v8, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v2, v3, v0, v11}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v5, -0xe001

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v0, v21

    invoke-static {v2, v0, v4}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v4

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/0Qg;->At7()V

    and-int/lit16 v10, v4, 0x1c00

    invoke-static {v10, v6}, LX/002;->A0y(II)Z

    move-result v0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/high16 v5, 0x428c0000    # 70.0f

    move/from16 v0, v22

    int-to-float v9, v0

    add-float/2addr v9, v5

    const/high16 v5, 0x43820000    # 260.0f

    const/high16 v0, 0x432a0000    # 170.0f

    new-instance v7, LX/F8L;

    invoke-direct {v7, v9, v5, v0}, LX/F8L;-><init>(FFF)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/F8L;

    invoke-static {v10, v6}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/high16 v5, 0x43480000    # 200.0f

    move/from16 v0, v22

    int-to-float v6, v0

    add-float/2addr v6, v5

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v0, 0x438c0000    # 280.0f

    new-instance v9, LX/F8L;

    invoke-direct {v9, v6, v5, v0}, LX/F8L;-><init>(FFF)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/F8L;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    const/4 v5, -0x1

    invoke-static {v1, v5}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_b
    check-cast v10, LX/Go5;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_c

    const/4 v5, -0x1

    invoke-static {v1, v5}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_c
    check-cast v12, LX/Go5;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v7, v9}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v5, 0xe000

    and-int/2addr v5, v4

    xor-int/lit16 v5, v5, 0x6000

    move/from16 p3, v5

    if-le v5, v8, :cond_d

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    and-int/lit16 v13, v4, 0x6000

    const/4 v5, 0x0

    if-ne v13, v8, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    or-int/2addr v14, v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_10

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v30, 0x0

    new-instance v5, LX/iWy;

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v31, v20

    invoke-direct/range {v24 .. v31}, LX/iWy;-><init>(LX/haO;LX/Go5;LX/Go5;LX/F8L;LX/F8L;LX/4I3;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/j4H;

    const/16 v19, 0x6

    invoke-static {v2, v6, v5}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v6

    move/from16 v5, v19

    invoke-static {v6, v2, v5}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v14

    iget-wide v5, v1, LX/0Qn;->A04:J

    move-wide/from16 v16, v5

    const/16 v32, 0x20

    invoke-static/range {v16 .. v17}, LX/Dvx;->A01(J)I

    move-result v18

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    invoke-static {v2, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_19

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v9, :cond_13

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_13
    if-eqz v7, :cond_14

    const/16 v22, 0x0

    :cond_14
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v1}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haO;

    and-int/2addr v4, v5

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    move v4, v11

    goto/16 :goto_0

    :cond_18
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_19
    invoke-static {v2, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v18

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-static {v2, v14, v6, v5, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v5, p3

    if-le v5, v8, :cond_1a

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    and-int/lit16 v5, v4, 0x6000

    const/4 v6, 0x0

    if-ne v5, v8, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1d

    if-ne v5, v0, :cond_1e

    :cond_1d
    const/16 v6, 0x15

    new-instance v5, LX/Mql;

    invoke-direct {v5, v3, v6}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v14}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v6

    iget-object v6, v6, LX/FXl;->A07:LX/Dxi;

    invoke-static {v6}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v13

    const/16 v6, 0x1c

    invoke-static {v13, v6, v15}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v26

    sget-object v13, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v13}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1f

    const/16 v6, 0xb6

    invoke-static {v1, v10, v6}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v6

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v31, v4, 0xe

    const/high16 v10, 0xd80000

    or-int v31, v31, v10

    shl-int v10, v15, v19

    or-int v31, v31, v10

    const/16 v25, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 p2, v20

    move-object/from16 v24, v2

    move-object/from16 v27, v7

    invoke-static/range {v24 .. v35}, LX/FB8;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v5, p3

    if-le v5, v8, :cond_20

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    and-int/lit16 v6, v4, 0x6000

    const/4 v5, 0x0

    if-ne v6, v8, :cond_22

    :cond_21
    const/4 v5, 0x1

    :cond_22
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v0, :cond_24

    :cond_23
    const/16 v5, 0x16

    new-instance v6, LX/Mql;

    invoke-direct {v6, v3, v5}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v5

    iget-object v7, v5, LX/FXl;->A04:LX/Dxi;

    sget-object v5, LX/iAB;->A04:LX/iAB;

    invoke-static {v7, v5}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v7

    const/16 v5, 0x14

    invoke-static {v7, v5, v15}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v26

    invoke-static {v1, v13}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_25

    const/16 v0, 0xb7

    invoke-static {v1, v12, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v31, v0, 0xe

    const/high16 v0, 0xc00000

    or-int v31, v31, v0

    or-int v31, v31, v10

    const/16 v32, 0x60

    move-object/from16 v27, v9

    move-object/from16 v28, p4

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 p2, v15

    invoke-static/range {v24 .. v35}, LX/FB8;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/GXu;

    move-object v2, v0

    move-object/from16 v4, v23

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move/from16 v7, v22

    move v8, v11

    move/from16 v9, v21

    invoke-direct/range {v2 .. v9}, LX/GXu;-><init>(LX/haO;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_26
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FFIIIZZ)V
    .locals 37

    move-object/from16 v29, p2

    move-object/from16 v7, p1

    invoke-static/range {v29 .. v29}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v32, p3

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v35, p6

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v1, -0x22a5e4e3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move/from16 p7, p14

    if-nez v2, :cond_18

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v8, p15

    if-nez v2, :cond_2

    invoke-static {v0, v8}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v9, p10

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    invoke-static {v0, v14}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    if-nez v2, :cond_8

    invoke-static {v0, v15}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v25, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_17

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p12, v2

    :goto_1
    move/from16 p8, p13

    move/from16 v2, p8

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_16

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v4, v3, v2

    const v2, 0x12492492

    const/16 p6, 0x0

    if-ne v4, v2, :cond_a

    and-int/lit8 v6, v6, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v6, v4, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v5, :cond_c

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_c
    const v2, 0x7f142194    # 1.969001E38f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_d

    const/4 v2, -0x1

    invoke-static {v11, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_d
    check-cast v4, LX/Go5;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    const/4 v2, -0x1

    invoke-static {v11, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_e
    check-cast v2, LX/Go5;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, LX/Dw3;->A1F(I)Z

    move-result v13

    invoke-static {v3}, LX/Dw3;->A1I(I)Z

    move-result v3

    invoke-static {v0, v12, v13, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    const/16 v21, 0x0

    new-instance v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v29

    move/from16 v22, p7

    invoke-direct/range {v16 .. v22}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;-><init>(LX/Go5;LX/Go5;LX/igj;LX/F2y;LX/4I3;Z)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v3, v5}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    iget-object v5, v3, LX/F2y;->A01:LX/Go7;

    invoke-interface {v5}, LX/Go7;->Byp()F

    move-result v3

    invoke-interface {v0, v3}, LX/0Qg;->AbL(F)Z

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    invoke-interface {v5}, LX/Go7;->Byp()F

    move-result v12

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v5, 0x438c0000    # 280.0f

    new-instance v3, LX/F8L;

    invoke-direct {v3, v12, v10, v5}, LX/F8L;-><init>(FFF)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/F8L;

    const/high16 p4, 0x42600000    # 56.0f

    if-eqz p15, :cond_13

    const/high16 p4, 0x41800000    # 16.0f

    :cond_13
    invoke-static {v7}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v17

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/EHg;->A08:LX/EHg;

    sget-object v21, Lcom/meta/hatch/analytics/HatchSubsurface;->A0O:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v20, Lcom/meta/hatch/analytics/HatchScreen;->A0r:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v18, LX/EIM;->A2m:LX/EIM;

    const/16 v24, 0x3fe0

    const/4 v5, 0x0

    const v23, 0x36db0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v10

    invoke-static {v10, v5, v5, v5, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object p2

    new-instance v5, LX/Gb4;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v36, v15

    move-object/from16 p0, v14

    move/from16 p1, p9

    invoke-direct/range {v26 .. v38}, LX/Gb4;-><init>(LX/Go5;LX/Go5;LX/F2y;LX/F8L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;F)V

    const v2, -0x4b94b69e

    invoke-static {v0, v5, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const/16 p5, 0x180

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p6}, LX/FXy;->A06(LX/0Qg;LX/ipr;LX/j4H;FII)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v0, LX/Gbm;

    move/from16 v26, p8

    move/from16 v27, p7

    move/from16 v28, v8

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, p9

    move/from16 v23, v9

    move/from16 v24, v1

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v15, v29

    invoke-direct/range {v13 .. v28}, LX/Gbm;-><init>(LX/ipr;LX/F2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FFIIIZZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_16
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_9

    invoke-static {v0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_17
    move/from16 v6, v25

    goto/16 :goto_1

    :cond_18
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x74a38641

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gjb;

    invoke-static {v12}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-wide v0, v8, LX/FZH;->A0H:J

    const/4 v2, 0x0

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    invoke-static {v11}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v4, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v0, 0x78

    invoke-static {v3, v6, v13, v0}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v7, v1, v2, v0, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v11}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v15

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {v4, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v7, v2, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0, v11}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v2

    iget-wide v0, v8, LX/FZH;->A0V:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object p1

    invoke-static {v5}, LX/Dw4;->A00(I)I

    move-result p5

    move/from16 p3, v6

    move/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x36

    new-instance v11, LX/Gdh;

    invoke-direct/range {v11 .. v17}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v14, p1

    const v0, -0x1f92f130

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/hYW;->A05:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-wide v0, v2, LX/FZH;->A0H:J

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v7, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v6, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A04:LX/iAB;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v7}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v10

    iget-wide v0, v2, LX/FZH;->A0V:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v22

    new-instance v2, LX/flL;

    invoke-direct {v2, v0, v1}, LX/flL;-><init>(J)V

    const/4 v1, -0x1

    const/4 v0, 0x7

    new-instance v10, LX/hRU;

    invoke-direct {v10, v8, v1, v7, v0}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v6, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x1c

    new-instance v0, LX/So9;

    invoke-direct {v0, v9, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/hWt;

    invoke-direct {v9, v0, v8, v8}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v11, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v20

    and-int/lit8 v12, v4, 0xe

    const/high16 v11, 0x6180000

    invoke-static {v12, v11, v4}, LX/Dw4;->A06(III)I

    move-result v30

    const p1, 0xbe18

    const/4 v11, 0x6

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 p0, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v35}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    shr-int/2addr v4, v11

    and-int/lit8 v2, v4, 0xe

    invoke-static {v6, v8, v13, v2, v1}, LX/FXy;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x1d

    new-instance v0, LX/GdZ;

    move-object/from16 v30, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v24

    move/from16 p4, v5

    invoke-direct/range {v30 .. v37}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v2, p1

    const v0, -0x6ff17e42

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v12, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v11, v12

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_2
    check-cast v10, LX/Go7;

    invoke-interface {v10}, LX/Go7;->Byp()F

    move-result v5

    sget-object v4, LX/EgB;->A00:LX/GjU;

    const/4 v8, 0x0

    const/16 v3, 0x12c

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v4

    const/16 v3, 0x14

    move-object/from16 v21, v2

    invoke-static {v4, v12, v8, v5, v3}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v7

    invoke-static {v11}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    const v3, 0x7f1c02f9

    invoke-static {v12, v3, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    const v3, 0x7f142198

    invoke-static {v12, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/FRm;->A01:LX/fiu;

    invoke-static {v11, v3}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v3

    invoke-static {v2}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-static {v12, v13, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v16, 0x15

    new-instance v0, LX/GVJ;

    move-object/from16 v20, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v17, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v1, v0, v8}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {v12, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v0, 0xba

    invoke-static {v11, v7, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v3, v5, v4}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x53

    new-instance v0, LX/Gde;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    invoke-direct/range {v20 .. v25}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    move-object/from16 v21, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move/from16 v0, p1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x11b0210

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v12

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, -0x72c9e04d

    invoke-static {p0, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v6, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0xb

    invoke-static {v4, v3, v10, v1, v0}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/16 p4, 0x0

    invoke-virtual {v2, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p1

    move-object/from16 p2, v1

    move-object/from16 p3, v6

    move/from16 p5, p4

    invoke-static/range {p0 .. p5}, LX/FXy;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x5f

    new-instance v8, LX/Gdf;

    invoke-direct/range {v8 .. v14}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/j4H;FII)V
    .locals 13

    move-object v9, p1

    const v0, -0x112ec4ef

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v2}, LX/Dvz;->A1M(I)Z

    move-result v0

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, LX/FcX;

    invoke-direct {v7, v10}, LX/FcX;-><init>(F)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v0, v1

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v11

    goto :goto_0

    :cond_7
    invoke-static {p0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xd

    new-instance v7, LX/GdM;

    invoke-direct/range {v7 .. v13}, LX/GdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
