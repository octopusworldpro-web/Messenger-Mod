.class public abstract LX/FQX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Gjd;LX/EMF;)J
    .locals 5

    iget-object v4, p1, LX/EMF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, p1, LX/EMF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-wide/16 v1, 0xabe

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v1, v2, v0, v3}, LX/Gjd;->AZ0(JZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x5dc

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v25, p1

    const v0, 0x3aa90320

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x3

    const/16 v23, 0x1

    move-object/from16 v6, p2

    if-nez v0, :cond_1e

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v27, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_3

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v22, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v21

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v20

    iget-object v2, v6, LX/EMF;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x2

    if-eq v11, v5, :cond_1c

    move/from16 v0, v23

    if-eq v11, v0, :cond_1b

    if-eq v11, v10, :cond_1a

    if-ne v11, v9, :cond_27

    const v0, 0x7f1420d9

    :goto_2
    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v0, v6, LX/EMF;->A01:Ljava/lang/String;

    const/16 v17, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v10, v0, 0xe

    shl-int/2addr v8, v9

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v13, v8, 0x380

    or-int/2addr v13, v10

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7}, LX/hJc;->A00(LX/0Qg;)LX/idc;

    move-result-object v11

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v8, v0, 0x30

    const/16 v1, 0x20

    if-le v8, v1, :cond_6

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v13, 0x30

    const/4 v14, 0x0

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    or-int v16, v16, v14

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 v0, 0x22

    invoke-static {v4, v6, v9, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v0

    :cond_a
    if-le v8, v1, :cond_b

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit8 v9, v13, 0x30

    const/4 v8, 0x0

    if-ne v9, v1, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    invoke-static {v7, v12, v11, v8}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_f

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v1, 0x36

    new-instance v9, LX/Sgj;

    invoke-direct {v9, v1}, LX/Sgj;-><init>(I)V

    const/16 v1, 0x44

    new-instance v8, LX/Sk1;

    invoke-direct {v8, v12, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12c

    invoke-static {v1, v5}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v1

    new-instance v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v13, v1, v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object v9, v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    iput-object v11, v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const v1, 0x7f1420d7

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v13, v0, v10}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_11

    :cond_10
    const/16 v1, 0x10

    invoke-static {v10, v0, v13, v11, v1}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v8

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v8, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v1, 0xaf

    invoke-static {v4, v13, v1}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    sget-object v1, LX/EDt;->A02:LX/EDt;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v8, LX/fmw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/fmw;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v1, v8, LX/fmw;->A01:LX/EDt;

    move/from16 v1, v23

    iput-boolean v1, v8, LX/fmw;->A05:Z

    iput-object v9, v8, LX/fmw;->A03:Ljava/lang/Boolean;

    iput-object v11, v8, LX/fmw;->A02:LX/iqW;

    iput-object v11, v8, LX/fmw;->A04:Ljava/lang/Boolean;

    invoke-static {v14, v8}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v13, v15}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_15

    :cond_14
    const/16 v1, 0x22

    new-instance v8, LX/Slk;

    invoke-direct {v8, v1, v13, v15}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v12, v0, v10}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_17

    :cond_16
    const/16 v1, 0x13

    new-instance v8, LX/VSQ;

    invoke-direct {v8, v10, v0, v12, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v8, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    iget-wide v0, v3, LX/FZH;->A0k:J

    sget-wide v12, LX/Ed5;->A00:J

    move-object/from16 v10, v20

    move v11, v8

    move-wide v14, v0

    move/from16 v16, v23

    invoke-static/range {v9 .. v16}, LX/hHb;->A01(LX/ipr;LX/igx;FJJZ)LX/ipr;

    move-result-object v10

    iget-wide v0, v3, LX/FZH;->A0V:J

    move-object/from16 v9, v20

    invoke-static {v10, v9, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/16 v0, 0xa9

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_18
    invoke-static {v9, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v18, :cond_19

    const/high16 v1, 0x41400000    # 12.0f

    :cond_19
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v1, v8, v0, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v10

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x7f1420e1

    goto/16 :goto_2

    :cond_1b
    const v0, 0x7f1420e3

    goto/16 :goto_2

    :cond_1c
    const v0, 0x7f1420d8

    goto/16 :goto_2

    :cond_1d
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v8, v24

    goto/16 :goto_0

    :cond_1f
    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    if-eqz v18, :cond_26

    const v0, -0x1be3db31

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f1c02f1

    if-ne v2, v1, :cond_20

    const v0, 0x7f1c02f2

    :cond_20
    invoke-static {v7, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v12

    iget-wide v0, v3, LX/FZH;->A03:J

    invoke-static {v7, v12, v13, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_3
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v18, :cond_21

    const/high16 v12, 0x41400000    # 12.0f

    :cond_21
    const/4 v1, 0x0

    if-eqz v17, :cond_22

    const/high16 v1, 0x41400000    # 12.0f

    :cond_22
    const/4 v0, 0x0

    invoke-static {v13, v12, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v1, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v9, v14, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v0, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    iget-object v9, v0, LX/FXl;->A03:LX/Dxi;

    iget-wide v0, v3, LX/FZH;->A03:J

    move-object/from16 v8, v19

    invoke-static {v7, v9, v8, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v8, :cond_25

    const v2, -0x64692e12

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1420e2

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v21

    iget-object v2, v2, LX/FXl;->A02:LX/Dxi;

    invoke-static {v7, v2, v8, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v17, :cond_24

    const v0, -0x1bd498f3

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v1

    iget-boolean v0, v3, LX/FZH;->A0y:Z

    if-eqz v0, :cond_23

    iget-object v1, v1, LX/FOI;->A08:LX/FZH;

    :goto_5
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/16 p0, 0xa

    new-instance v1, LX/Gcj;

    move-object/from16 v28, v1

    move-object/from16 p4, v6

    invoke-direct/range {v28 .. v33}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6fbec3ea

    invoke-static {v7, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_6
    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-static {v4, v1, v5, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v25

    goto :goto_7

    :cond_23
    iget-object v1, v1, LX/FOI;->A07:LX/FZH;

    goto :goto_5

    :cond_24
    const v0, -0x1bc825e2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_25
    const v0, -0x646673d8

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_26
    const v0, -0x1bdd8942

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p0, 0x2c

    new-instance v0, LX/Gdg;

    move-object/from16 v26, v0

    move/from16 v28, v24

    move-object/from16 p1, p2

    move-object/from16 p2, v25

    move-object/from16 p3, v6

    move-object/from16 p4, p5

    invoke-direct/range {v26 .. v33}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_29
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EMF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x5c64f79f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v14, 0x4

    move-object/from16 v3, p2

    if-nez v5, :cond_11

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v4, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    invoke-static {v7, v5}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {v4, v6, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v8, :cond_3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-nez p2, :cond_a

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v12, 0x2d

    new-instance v4, LX/Gdg;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v15

    move-object v9, v1

    move v10, v0

    move/from16 v11, p0

    invoke-direct/range {v6 .. v12}, LX/Gdg;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v5, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    const v5, -0x99e21ff

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-ne v9, v14, :cond_7

    const/4 v13, 0x1

    :cond_7
    invoke-interface {v4, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v12, v5, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    const/4 v6, 0x0

    const/16 v5, 0xf

    invoke-static {v10, v12, v3, v6, v5}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v6

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v6, v3, v10}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    const/16 v19, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/F6S;

    invoke-direct {v5, v6, v6, v6}, LX/F6S;-><init>(ZZZ)V

    const/16 v8, 0xb

    new-instance v7, LX/Gcj;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v15

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x312aed04

    invoke-static {v4, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 v21, 0x6c06

    const/16 v22, 0x6

    const-wide/16 v23, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v24}, LX/FUn;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 p2, 0x2f

    goto :goto_4

    :cond_a
    invoke-static {v4, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v5, LX/hYW;->A00:LX/fiu;

    move-object v11, v4

    check-cast v11, LX/0Qn;

    invoke-static {v11, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v9, v6, 0xe

    invoke-static {v9, v14}, LX/002;->A0y(II)Z

    move-result v5

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_c

    :cond_b
    invoke-static {}, LX/FCb;->A00()LX/Gl3;

    move-result-object v8

    invoke-static {v11, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    if-eqz v8, :cond_6

    const v5, -0x9a42158

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v4, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-ne v9, v14, :cond_d

    const/4 v13, 0x1

    :cond_d
    invoke-static {v4, v10, v5, v13}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v4, v7, v6, v12, v5}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_f

    :cond_e
    const/16 v23, 0x0

    const/16 v24, 0xf

    new-instance v5, LX/GT4;

    move-object/from16 v22, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v12

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v5, v3, v8, v10}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v11, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 p2, 0x2e

    :goto_4
    new-instance v4, LX/Gdg;

    move-object/from16 v24, v4

    move/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v15

    invoke-direct/range {v24 .. v31}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v4, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_11
    move v6, v0

    goto/16 :goto_0
.end method
