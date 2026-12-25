.class public abstract LX/Eb0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dwl;IIZ)V
    .locals 29

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x59451d8b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 p0, 0x92

    const/16 v28, 0x1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v5, LX/Dwl;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_3

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_3
    invoke-static {v7, v0, v1}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v10

    invoke-static/range {v27 .. v27}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v26, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/high16 v13, 0x42b40000    # 90.0f

    :cond_4
    const/16 v25, 0x0

    const/high16 v1, 0x43fa0000    # 500.0f

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v0, v25

    invoke-static {v0, v11, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v12

    const/16 v1, 0x14

    invoke-static {v12, v7, v0, v13, v1}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v24

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v23

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v22

    invoke-static/range {v27 .. v27}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f14214e

    if-eqz v1, :cond_5

    const v0, 0x7f142155

    :cond_5
    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    const-wide/16 v0, 0x1

    const/16 v13, 0x20

    shl-long v13, v0, v13

    or-long/2addr v0, v13

    new-instance v13, LX/hEf;

    invoke-direct {v13, v0, v1}, LX/hEf;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v13, v11, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    invoke-static {v0, v12}, LX/hTM;->A01(LX/iqM;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v7, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v14, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v16 .. v16}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    move-object/from16 v0, v27

    invoke-static {v7, v10, v0}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    const/16 v1, 0x37

    move-object/from16 v0, v27

    invoke-static {v2, v0, v10, v1}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v12

    :cond_b
    move-object/from16 v10, v25

    move/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12, v10, v1}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41000000    # 8.0f

    move/from16 v0, v26

    invoke-static {v10, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    move/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v2, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v7, v11, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1422c6

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/FZH;->A0e:J

    move-object/from16 v10, v22

    invoke-static {v7, v10, v11, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    sget-object v13, LX/EIF;->A0K:LX/EIF;

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v10, v24

    invoke-interface {v7, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    const/16 v11, 0x96

    move-object/from16 v10, v24

    invoke-static {v2, v10, v11}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v11

    :cond_f
    move-object/from16 v10, v17

    invoke-static {v10, v11}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    const/16 v15, 0x186

    const/4 v10, 0x4

    move-object v11, v7

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v27 .. v27}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66124745

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v11, v8, 0xe

    if-eq v11, v10, :cond_10

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v7, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    const/16 v0, 0x16

    invoke-static {v2, v1, v5, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    new-instance v9, LX/GgQ;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-direct {v9, v12, v1, v0, v5}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x15fcd72f

    invoke-static {v7, v9, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/high16 v0, 0x180000

    invoke-static {v0, v11, v8}, LX/Dw4;->A06(III)I

    move-result v13

    const/16 v14, 0x38

    move-object/from16 v8, v25

    move-object v9, v5

    move-object v11, v8

    move/from16 v15, p5

    invoke-static/range {v7 .. v16}, LX/FDL;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V

    :goto_3
    move/from16 v0, v28

    invoke-static {v2, v6, v3, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v6

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0xf

    new-instance v0, LX/Gdd;

    move-object/from16 v28, v0

    move/from16 p0, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    invoke-direct/range {v28 .. v34}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :cond_15
    const v0, 0x6619e74d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method
