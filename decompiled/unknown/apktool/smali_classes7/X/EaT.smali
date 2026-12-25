.class public abstract LX/EaT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/E1X;IIZZ)V
    .locals 31

    move-object/from16 v22, p1

    const v1, -0x51309730

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_b

    invoke-static {v0, v13, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v21, p6

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v5, 0x493

    const/16 v1, 0x492

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_3

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v2, LX/FCa;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v3

    const/16 v19, 0x1

    const v2, 0x7f1421e3

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f1421e8

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f1421f3

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1421e6

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    sget-object v2, LX/EIF;->A1J:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v9

    sget-object v2, LX/EIF;->A0D:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v11

    sget-object v2, LX/EIF;->A0C:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v15

    sget-object v2, LX/EIF;->A1N:LX/EIF;

    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v16

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_4

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v14, v5, 0xe

    const/4 v6, 0x4

    if-eq v14, v6, :cond_5

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_9

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_5
    const/4 v6, 0x1

    :goto_2
    invoke-static {v0, v4, v3, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v14

    or-int/2addr v14, v6

    move-object/from16 v6, v18

    invoke-static {v0, v10, v12, v6, v14}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v6, v17

    invoke-static {v0, v6, v9, v11, v14}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v6, v16

    invoke-static {v0, v15, v6, v14}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_6

    if-ne v6, v7, :cond_8

    :cond_6
    const/16 p1, 0x11

    new-instance v27, LX/MqT;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 p0, v10

    invoke-direct/range {v27 .. v32}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v25, 0x0

    new-instance v6, LX/F6o;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-nez p6, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/16 p1, 0x12

    new-instance v27, LX/MqT;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 p0, v12

    invoke-direct/range {v27 .. v32}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/F6o;

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 p1, 0x13

    new-instance v27, LX/MqT;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 p0, v18

    invoke-direct/range {v27 .. v32}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/F6o;

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v26, v18

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v12, 0x1a

    new-instance v11, LX/DxU;

    invoke-direct {v11, v12, v4, v13, v3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/F6o;

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move/from16 v29, v19

    invoke-direct/range {v23 .. v29}, LX/F6o;-><init>(LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v6, v9, v10, v3}, [LX/F6o;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :cond_8
    check-cast v6, LX/j43;

    invoke-static/range {v20 .. v20}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_b
    move v5, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    const/16 v3, 0x99

    invoke-static {v1, v2, v3}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A0K:J

    sget-object v10, LX/hbg;->A00:LX/fie;

    invoke-static {v11, v10, v3, v4}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v26

    sget-object v27, LX/EF9;->A02:LX/EF9;

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v30, v3, 0x30

    const p0, 0xf7f0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move/from16 p1, p5

    move/from16 p2, v20

    invoke-static/range {v25 .. v33}, LX/Dx4;->A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f

    const/16 v3, 0x9a

    invoke-static {v1, v2, v3}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x230

    const/16 v29, 0x78

    const-wide/16 v30, 0x0

    move-object/from16 v26, v24

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v6

    invoke-static/range {v23 .. v33}, LX/FQU;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIJZZ)V

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x6

    new-instance v0, LX/GdX;

    move-object/from16 v30, v0

    move-object/from16 p0, v22

    move-object/from16 p1, v13

    move/from16 p2, v8

    invoke-direct/range {v30 .. v37}, LX/GdX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
