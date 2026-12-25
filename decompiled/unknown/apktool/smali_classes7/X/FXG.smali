.class public abstract LX/FXG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlC;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const v0, 0x4599cfc9

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v3, v0, v6, v0, v7}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v1

    const v0, 0x7f141e16

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v5, v1, v0, v8}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1

    if-ne v0, v6, :cond_2

    :cond_1
    new-instance v0, LX/GVH;

    invoke-direct {v0, v7, v1, v9, v2}, LX/GVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/F6p;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v17

    move/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    filled-new-array/range {v18 .. v18}, [LX/F6p;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/j43;

    sget-object v10, LX/ipr;->A00:LX/hoA;

    sget-object v8, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v8, v10}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xd

    invoke-static {v11, v10, v8}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v11

    const/high16 v10, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move/from16 v8, v16

    invoke-static {v11, v10, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v8

    invoke-static {v7}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {v5, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/EIF;->A11:LX/EIF;

    invoke-static {v5, v8}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v20

    const v8, 0x7f141e11

    invoke-static {v5, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    const/4 v8, 0x3

    invoke-static {v3, v2, v1, v8}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x8

    const/16 v26, 0xf8

    const-wide/16 v27, 0x0

    move/from16 v24, v16

    move/from16 v29, v7

    move-object/from16 v18, v5

    move-object/from16 v22, v8

    move/from16 v23, v16

    invoke-static/range {v18 .. v29}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    const/16 v7, 0x86

    invoke-static {v3, v2, v7}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_8

    if-ne v7, v6, :cond_9

    :cond_8
    const/4 v6, 0x4

    invoke-static {v3, v2, v1, v6}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x30

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 p0, v0

    move/from16 p2, v25

    invoke-static/range {v26 .. v33}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xe

    invoke-static {v4, v0, v15, v9, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F5r;LX/FSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V
    .locals 51

    move-object/from16 v31, p1

    move-object/from16 v24, p5

    const/4 v8, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v29, 0x2

    const/4 v12, 0x7

    move-object/from16 v50, p4

    move/from16 v1, v29

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x8

    move-object/from16 v49, p6

    invoke-static/range {v49 .. v49}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v27, 0x4

    move-object/from16 v48, p7

    move-object/from16 v1, v48

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v47, p8

    invoke-static/range {v47 .. v47}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v11, 0x6

    move-object/from16 v46, p9

    move-object/from16 v0, v46

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v45, p10

    move-object/from16 v0, v45

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v44, p11

    move-object/from16 v1, v44

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4f3f3e6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    const/16 v5, 0x20

    move-object/from16 v15, p2

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    const/high16 v26, 0x30000

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 v30, p12

    if-nez v2, :cond_8

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v43, p15

    move/from16 v2, v43

    and-int/lit16 v3, v2, 0x400

    move/from16 v32, p14

    if-eqz v3, :cond_19

    or-int/lit8 v25, p14, 0x6

    :goto_1
    move/from16 v2, v43

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_17

    or-int/lit8 v25, v25, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_a

    and-int/lit8 v9, v25, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v9, v5, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_c

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_c
    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v7, LX/FSt;->A01:LX/EGB;

    sget-object v2, LX/EGB;->A0F:LX/EGB;

    if-eq v5, v2, :cond_d

    iget-object v2, v7, LX/FSt;->A02:LX/F8k;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/F8k;->A00:LX/EE9;

    :goto_3
    sget-object v2, LX/EE9;->A02:LX/EE9;

    const/16 v23, 0x1

    if-eq v3, v2, :cond_e

    :cond_d
    const/16 v23, 0x0

    :cond_e
    iget-object v2, v7, LX/FSt;->A03:LX/EEr;

    move-object/from16 v22, v2

    sget-object v21, LX/EGB;->A0G:LX/EGB;

    move-object/from16 v2, v21

    if-eq v5, v2, :cond_f

    const/16 v22, 0x0

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v11, :cond_14

    if-eq v10, v12, :cond_13

    move/from16 v2, v28

    if-ne v10, v2, :cond_15

    if-eqz p2, :cond_15

    iget-object v9, v15, LX/F5r;->A03:LX/ERx;

    :goto_4
    if-nez v9, :cond_12

    :goto_5
    sget-object v2, LX/EGB;->A0E:LX/EGB;

    if-eq v5, v2, :cond_10

    sget-object v2, LX/EGB;->A03:LX/EGB;

    if-eq v5, v2, :cond_10

    sget-object v2, LX/EGB;->A09:LX/EGB;

    if-ne v5, v2, :cond_12

    :cond_10
    const/16 v20, 0x1

    :goto_6
    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-boolean v3, v4, LX/FZH;->A0y:Z

    if-eqz v3, :cond_11

    sget-wide v3, LX/hck;->A01:J

    :goto_7
    sget-object v19, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v14, v31

    move-object/from16 v13, v19

    invoke-interface {v14, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    const/16 v18, 0x0

    invoke-static {v13, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_1d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v3, v4, LX/FZH;->A03:J

    goto :goto_7

    :cond_12
    const/16 v20, 0x0

    goto :goto_6

    :cond_13
    if-eqz p2, :cond_15

    iget-object v9, v15, LX/F5r;->A02:LX/ERx;

    goto :goto_4

    :cond_14
    if-eqz p2, :cond_15

    iget-object v9, v15, LX/F5r;->A01:LX/ERx;

    goto :goto_4

    :cond_15
    const/4 v9, 0x0

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v2, p14, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v5, 0x10

    :cond_18
    or-int v25, v25, v5

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v25, p14, v2

    goto/16 :goto_1

    :cond_1a
    move/from16 v25, v32

    goto/16 :goto_1

    :cond_1b
    move v1, v6

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_b

    :cond_1d
    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    move/from16 v3, v17

    invoke-static {v0, v14, v13, v4, v3}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/FbU;->A00:LX/FbU;

    iget-boolean v3, v7, LX/FSt;->A07:Z

    if-eqz v3, :cond_21

    const v3, 0x1cd7ea8f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v37

    sget-object v36, LX/EHg;->A08:LX/EHg;

    sget-object v35, Lcom/meta/hatch/analytics/HatchScreen;->A0q:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v39, v3, 0x70

    const v3, 0x186180

    or-int v39, v39, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v38, v46

    invoke-static/range {v33 .. v39}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v20, :cond_20

    :goto_9
    sget-object v3, LX/EGB;->A0E:LX/EGB;

    if-eq v5, v3, :cond_1e

    sget-object v3, LX/EGB;->A03:LX/EGB;

    if-eq v5, v3, :cond_1e

    sget-object v3, LX/EGB;->A09:LX/EGB;

    if-ne v5, v3, :cond_20

    :cond_1e
    const v3, 0x1d13d106

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v4, v1, 0x6

    move-object/from16 v1, v46

    invoke-static {v13, v0, v1, v4}, LX/FXG;->A00(LX/GlC;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v2, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/Gbh;

    move-object/from16 v18, v0

    move-object/from16 v19, v31

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v50

    move-object/from16 v23, v24

    move-object/from16 v24, v49

    move-object/from16 v25, v48

    move-object/from16 v26, v47

    move-object/from16 v27, v46

    move-object/from16 v28, v45

    move-object/from16 v29, v44

    move/from16 v31, v6

    move/from16 v33, v43

    invoke-direct/range {v18 .. v33}, LX/Gbh;-><init>(LX/ipr;LX/F5r;LX/FSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    const v1, 0x1d14df4e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_21
    if-eqz v22, :cond_22

    const v3, 0x1cdcef9b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v38, v3, 0x70

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v38, v38, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v22

    move-object/from16 v36, v50

    move-object/from16 v37, v48

    move/from16 v39, v28

    invoke-static/range {v33 .. v39}, LX/FXG;->A02(LX/0Qg;LX/ipr;LX/EEr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_22
    if-eqz v23, :cond_25

    const v3, 0x1ce04152

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x70000

    invoke-static {v3, v1}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_23

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_24

    :cond_23
    const/16 v4, 0x1a7

    new-instance v9, LX/Sg6;

    move-object/from16 v3, v47

    invoke-direct {v9, v3, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f141e08

    move-object/from16 v3, v50

    invoke-static {v0, v3, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const v4, 0x7f141e07

    invoke-static {v0, v3, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v3

    iget-object v3, v3, LX/FXl;->A07:LX/Dxi;

    invoke-static {v3}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v35

    const/16 v9, 0x10

    new-instance v4, LX/DwV;

    move-object/from16 v3, v44

    invoke-direct {v4, v3, v9}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7b71896d

    invoke-static {v0, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v39

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v40, v3, 0xe

    or-int v40, v40, v26

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v36, v50

    move/from16 v41, v27

    invoke-static/range {v33 .. v41}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto/16 :goto_8

    :cond_25
    const/high16 v4, 0x70000

    if-nez v20, :cond_33

    move-object/from16 v3, v21

    if-eq v5, v3, :cond_33

    sget-object v3, LX/EGB;->A0A:LX/EGB;

    if-eq v5, v3, :cond_33

    const v3, 0x1cefe7b5

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    packed-switch v10, :pswitch_data_0

    const v1, -0xf952a13

    invoke-static {v0, v2, v1, v8}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, -0xf9519e3

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    if-eq v10, v11, :cond_27

    if-eq v10, v12, :cond_26

    sget-object v36, LX/EEs;->A04:LX/EEs;

    :goto_c
    iget-boolean v10, v7, LX/FSt;->A05:Z

    iget v4, v7, LX/FSt;->A00:I

    if-eqz v9, :cond_39

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v40, v3, 0x70

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v40, v40, v3

    const/16 v41, 0x40

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v9

    move-object/from16 v37, v49

    move-object/from16 v38, v47

    move/from16 v39, v4

    move/from16 v42, v10

    invoke-static/range {v33 .. v42}, LX/FVz;->A01(LX/0Qg;LX/ipr;LX/ERx;LX/EEs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_f

    :cond_26
    sget-object v36, LX/EEs;->A03:LX/EEs;

    goto :goto_c

    :cond_27
    sget-object v36, LX/EEs;->A02:LX/EEs;

    goto :goto_c

    :pswitch_1
    const v3, 0x1cfc9ddc

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/EGB;->A02:LX/EGB;

    if-ne v5, v3, :cond_28

    if-eqz p12, :cond_28

    const v3, 0x1cfea823

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v4, v1, 0x1b

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    :goto_d
    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_28
    const v3, 0x1cff92f0

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_29

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2a

    :cond_29
    const/16 v4, 0x1aa

    new-instance v9, LX/Sg6;

    move-object/from16 v3, v47

    invoke-direct {v9, v3, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x800000

    invoke-static {v0, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v1, 0xe

    move/from16 v3, v27

    if-eq v10, v3, :cond_2b

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_2e

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2b
    const/4 v3, 0x1

    :goto_e
    or-int/2addr v11, v3

    const/high16 v3, 0x1c00000

    invoke-static {v1, v3, v4}, LX/Dw2;->A1O(III)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_2c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2d

    :cond_2c
    move-object/from16 v3, v45

    invoke-static {v2, v9, v7, v3, v12}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v20, v3, 0xe

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v50

    move-object/from16 v19, v4

    move/from16 v21, v27

    invoke-static/range {v16 .. v21}, LX/FXG;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_d

    :cond_2e
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_2
    const v3, 0x1d06ab1a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2f

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_30

    :cond_2f
    const/16 v4, 0x1ab

    new-instance v9, LX/Sg6;

    move-object/from16 v3, v47

    invoke-direct {v9, v3, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f141e12

    move-object/from16 v3, v50

    invoke-static {v0, v3, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const v4, 0x7f141e0b

    invoke-static {v0, v3, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FXl;

    iget-object v3, v3, LX/FXl;->A06:LX/Dxi;

    invoke-static {v3}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v35

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v40, v3, 0xe

    const/16 v41, 0x24

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v36, v50

    move-object/from16 v39, v18

    invoke-static/range {v33 .. v41}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto :goto_f

    :pswitch_3
    const v3, 0x1d0d5268

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_31

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_32

    :cond_31
    const/16 v4, 0x1ac

    new-instance v9, LX/Sg6;

    move-object/from16 v3, v47

    invoke-direct {v9, v3, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FXl;

    iget-object v3, v3, LX/FXl;->A06:LX/Dxi;

    invoke-static {v3}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v35

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v40, v3, 0xe

    const/16 v41, 0x3c

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v36, v50

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    invoke-static/range {v33 .. v41}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto :goto_f

    :pswitch_4
    const v3, -0xf940da8

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    :goto_f
    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_33
    const v3, 0x1ce9e24e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    if-eqz v20, :cond_36

    const v3, 0x1cea491d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_34

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_35

    :cond_34
    const/16 v4, 0x1a8

    :goto_10
    new-instance v9, LX/Sg6;

    move-object/from16 v3, v47

    invoke-direct {v9, v3, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v3, v25, 0x3

    and-int/lit8 v10, v3, 0xe

    move-object/from16 v9, v18

    move-object/from16 v4, v24

    move/from16 v3, v29

    invoke-static {v0, v9, v4, v10, v3}, LX/FXG;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_36
    sget-object v3, LX/EGB;->A0A:LX/EGB;

    if-ne v5, v3, :cond_38

    const v3, 0x1cec869d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_37

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_35

    :cond_37
    const/16 v4, 0x1a9

    goto :goto_10

    :cond_38
    const v3, 0x1cedb6ae

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_11

    :cond_39
    const-string v0, "held by isAwaitingScreenCopy"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EEr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x4538a5b9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v15, v13}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v15, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_1

    invoke-static {v15, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v0, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v6, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 p2, 0x0

    sget-object v8, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v5, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    move-object v1, v15

    check-cast v1, LX/0Qn;

    iget-wide v6, v1, LX/0Qn;->A04:J

    const/16 p4, 0x20

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v15, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v15, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v10, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/EEr;->A03:LX/EEr;

    if-ne v13, v4, :cond_d

    const v4, -0x5cc25266

    invoke-static {v15, v1, v4}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v4, v6, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v16, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    const/16 v6, 0x85

    invoke-static {v1, v7, v6}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x186

    const/4 v6, 0x2

    move-object/from16 v17, p2

    move-object/from16 v18, v8

    move/from16 p1, v6

    invoke-static/range {v15 .. v20}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    sget-object v16, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v0}, LX/Dw3;->A1L(I)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    invoke-static {v1, v7, v12, v6}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x7f141e14

    invoke-static {v15, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const v6, 0x7f141e13

    invoke-static {v15, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    sget-object v6, LX/FRm;->A05:LX/fiu;

    invoke-static {v6, v15}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FXl;

    iget-object v6, v6, LX/FXl;->A06:LX/Dxi;

    invoke-static {v6}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v17

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    const/16 v4, 0x52

    invoke-static {v1, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v6

    :cond_b
    invoke-static {v7, v6, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v23}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    new-instance v0, LX/GdZ;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move/from16 p4, v3

    invoke-direct/range {v18 .. v25}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v4, -0x5cb89590

    invoke-interface {v15, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    const/16 v4, 0x53

    invoke-static {v1, v4}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v6

    :cond_e
    invoke-static {v8, v6, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    sget-object v18, LX/EHg;->A08:LX/EHg;

    sget-object v17, Lcom/meta/hatch/analytics/HatchScreen;->A0x:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const v0, 0x186000

    or-int p2, p2, v0

    move-object/from16 p1, v12

    invoke-static/range {v15 .. v21}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 11

    move-object v5, p1

    const v0, 0x64591fce

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v6, 0x0

    if-eqz p2, :cond_3

    const-string v0, "signup_session_id"

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :goto_2
    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/EHg;->A08:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0v:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p0, v0, 0xe

    const v0, 0x300061b0

    or-int/2addr p0, v0

    const/4 v3, 0x0

    const/16 p1, 0x3eb4

    const/4 v1, 0x2

    invoke-static/range {v4 .. v12}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v6, v3, v1}, LX/EZa;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v6

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move-object/from16 v5, p1

    invoke-static {v7, v15}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x37731ae2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f141e0e

    invoke-static {v4, v7, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141e0d

    invoke-static {v4, v7, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v4}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v0, v0, LX/FXl;->A06:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v6

    const/16 v0, 0xd

    new-instance v2, LX/VWp;

    invoke-direct {v2, v7, v15, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x6ccff1ba

    invoke-static {v4, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v2, v0

    and-int/lit16 v11, v3, 0x380

    or-int/2addr v11, v2

    invoke-static/range {v4 .. v12}, LX/FA5;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v13, LX/Gdh;

    move-object v14, v5

    move-object/from16 p0, v7

    move/from16 p1, v1

    move/from16 p3, v12

    invoke-direct/range {v13 .. v19}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x29beb9d3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f141e06

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v7, v6, v3, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v6, v5}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v14, LX/EF9;->A03:LX/EF9;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v8

    const/16 v20, 0xc30

    const v21, 0xd7d8

    const/16 p1, 0x1

    const/high16 v19, 0x30000

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move/from16 v22, v18

    move/from16 p0, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v27}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xf

    invoke-static {v4, v3, v2, v1, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/EGB;LX/Dwb;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0o:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sget-object v1, LX/EHg;->A08:LX/EHg;

    sget-object v0, LX/EIM;->A2u:LX/EIM;

    invoke-static {v0, p1, p0, v1}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    return-void

    :pswitch_1
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0t:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0m:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0p:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0s:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0u:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
