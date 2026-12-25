.class public abstract LX/FBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EUP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 34

    move-object/from16 v27, p1

    move-object/from16 v5, p3

    const v0, 0x632f1f72

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v26, p7

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v25, p8

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v31, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v33, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v7, v2, v0

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_6

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v8, :cond_8

    move-object v7, v4

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0x5eb

    invoke-static {v7, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_8
    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v15, v7, v1}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    const v7, 0x7f14048d

    invoke-static {v4, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    iget-wide v7, v0, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    move-object/from16 v7, v27

    invoke-static {v4, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_c
    invoke-static {v4, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v9, v13, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FbU;->A00:LX/FbU;

    sget-object v18, LX/ipr;->A00:LX/hoA;

    const/16 v17, 0x0

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v11

    if-eqz p7, :cond_1d

    iget-object v8, v3, LX/EUP;->A05:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v3, LX/EUP;->A01:LX/EHG;

    if-eqz v8, :cond_1d

    :cond_d
    const/4 v10, 0x1

    :goto_2
    invoke-static {v1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v9

    const/high16 v16, 0x70000

    move/from16 v8, v16

    invoke-static {v2, v8}, LX/Dw3;->A1P(II)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    const/16 v14, 0x5f

    move-object/from16 v8, v24

    invoke-static {v0, v8, v5, v14}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v14

    :cond_f
    move-object/from16 v8, v17

    invoke-static {v11, v9, v14, v8, v10}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v8

    invoke-static {v8}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v10, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v9

    invoke-static {v9, v4, v10}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v4, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v4, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v10, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v21

    invoke-static {v4, v12, v8, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v20

    invoke-static {v4, v9, v8}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v9

    const/16 p3, 0x2

    move-object/from16 v8, v18

    invoke-virtual {v9, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v4, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v4, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v4, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v9, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v21

    invoke-static {v4, v12, v7, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v20

    invoke-static {v4, v8, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v3, LX/EUP;->A03:Ljava/lang/String;

    sget-object v11, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v11}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v9

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v7

    const-wide/16 p4, 0x0

    invoke-static {v4, v9, v12, v7, v8}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v9, v3, LX/EUP;->A04:Ljava/lang/String;

    if-nez v9, :cond_1c

    const v7, 0x71cc4c50

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p8, :cond_19

    const v7, -0x726e4da

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static/range {v18 .. v18}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    const/16 v10, 0xd9

    move-object/from16 v7, v23

    invoke-static {v0, v7, v10}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v7

    :cond_11
    invoke-static {v8, v7, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p1

    move/from16 p2, v1

    invoke-static/range {p0 .. p5}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_4
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v10, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v19

    move-object/from16 v7, v18

    invoke-virtual {v8, v10, v7}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v18, 0x1

    if-nez v26, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    iget-object v8, v3, LX/EUP;->A05:LX/j43;

    iget-object v7, v3, LX/EUP;->A01:LX/EHG;

    if-eqz v7, :cond_18

    const v7, 0x51c2d180

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_14

    if-ne v7, v15, :cond_15

    :cond_14
    const/16 v10, 0xf8

    move-object/from16 v7, v31

    invoke-static {v0, v7, v10}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_15
    invoke-static {v0, v7, v1}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    :goto_5
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_16

    const/16 v10, 0xf9

    move-object/from16 v7, v24

    invoke-static {v0, v7, v10}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v2, 0x6

    and-int v2, v2, v16

    or-int/lit16 v2, v2, 0x6000

    move-object v10, v4

    move-object v13, v7

    move-object/from16 v14, v31

    move-object v15, v8

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/FWp;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x1

    new-instance v0, LX/GZT;

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v27

    move/from16 v32, v6

    move/from16 p1, v25

    move/from16 p2, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v36}, LX/GZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    const v7, 0x51c3b3f1

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v12, 0x0

    goto :goto_5

    :cond_19
    const v7, -0x722e048

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    iget-object v7, v3, LX/EUP;->A00:LX/EHG;

    invoke-static {v4, v7}, LX/FWp;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v0, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v7

    invoke-static {v4, v11, v12, v7, v8}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v7, v3, LX/EUP;->A05:LX/j43;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v3, LX/EUP;->A01:LX/EHG;

    if-nez v7, :cond_1a

    const v7, -0x7182ce6

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1a
    const v7, -0x71e4a47

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v8

    iget-object v7, v8, LX/FVN;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_8
    invoke-static {v4, v7, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object p2

    iget v11, v8, LX/FVN;->A03:F

    invoke-static {v0, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    iget-wide v7, v7, LX/FZH;->A0q:J

    const/16 p5, 0x38

    const/16 p6, 0x4

    move-object/from16 p1, v17

    move-object/from16 p3, v17

    move/from16 p4, v11

    move-wide/from16 p7, v7

    invoke-static/range {p0 .. p8}, LX/FWp;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_7

    :cond_1b
    const v7, 0x7f1c00dc

    goto :goto_8

    :cond_1c
    const v7, 0x71cc4c51

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v0, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v7

    invoke-static {v4, v12, v9, v7, v8}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    invoke-static {v0, v6, v5, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7e48244f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v13, v7}, LX/FXX;->A00(LX/0Qg;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v9

    iget-object v0, v9, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/Dvv;

    invoke-static {v13, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v10, v13

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v2

    const v1, 0x7f1459c1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FOj;

    invoke-interface {v13, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xa8

    invoke-static {v10, v9, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_6
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v15, Lcom/meta/hatch/analytics/HatchScreen;->A0J:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v0, LX/Gfr;

    invoke-direct {v0, v2, v9, v5, v6}, LX/Gfr;-><init>(LX/Dwb;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x4a1d9d9c    # 2582375.0f

    invoke-static {v13, v0, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v0}, LX/Dw4;->A00(I)I

    move-result v2

    const/16 v0, 0x200

    or-int/2addr v2, v0

    shl-int/lit8 p5, v8, 0x3

    const/high16 v0, 0x70000

    and-int p5, p5, v0

    or-int p5, p5, v2

    move/from16 p6, v3

    move-object/from16 p1, v11

    move-object/from16 p3, v1

    invoke-static/range {v13 .. v22}, LX/FXX;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/GXz;

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v11

    move/from16 p6, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/GXz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v4

    goto/16 :goto_0
.end method
