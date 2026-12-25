.class public abstract LX/FAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p2

    const v0, 0x6d0b55a5

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p3

    if-nez v0, :cond_9

    invoke-static {v3, v12, p1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v3, p0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v11, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v5, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/4 v1, 0x0

    iget-object v5, v12, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v7, v0, v5, p0, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v8

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v4, :cond_4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v3, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    move-object v5, v3

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d

    new-instance v2, LX/PuE;

    invoke-direct {v2, v12, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v2, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v1}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v3, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p1

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v4, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v2

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    or-int/lit8 v0, v7, 0x30

    invoke-interface {v2, v3, v1, v12, v0}, LX/Gn1;->A4W(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x25

    new-instance v9, LX/Gdg;

    invoke-direct/range {v9 .. v16}, LX/Gdg;-><init>(LX/fie;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v23, p2

    const/16 v22, 0x0

    move-object/from16 v5, p3

    move-object/from16 v36, p4

    move-object/from16 v1, p0

    move-object/from16 v0, v36

    invoke-static {v5, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x560f6b39

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v34, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v11, 0x6

    invoke-static {v6}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v21

    sget-object v0, LX/FRm;->A04:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNx;

    iget v1, v0, LX/FNx;->A03:F

    iget v0, v0, LX/FNx;->A04:F

    invoke-static {v1, v1, v1, v0}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v26

    iget-boolean v13, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A05:Z

    if-eqz v13, :cond_4

    invoke-static {v0, v1, v1, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v20

    :goto_2
    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDd;->A02:LX/igq;

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v7

    invoke-static {v7, v6, v10}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    iget-wide v14, v2, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v20, p0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v8, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    if-eqz v13, :cond_a

    const v1, 0x31cbd7d6

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v31, v3, 0xe

    and-int/lit16 v1, v3, 0x380

    or-int v31, v31, v1

    const/16 v32, 0x8

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v36

    invoke-static/range {v26 .. v32}, LX/FAn;->A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v16, LX/ipr;->A00:LX/hoA;

    const/high16 v13, 0x42000000    # 32.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v13, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    invoke-static {v2}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/hck;->A00:J

    :goto_4
    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    invoke-static {v1, v6, v10, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, v6, v10, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v6, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, 0x2b048ffd

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v26

    const v0, 0xe000

    shl-int/2addr v3, v11

    and-int/2addr v3, v0

    const/16 v32, 0x3eee

    const/16 v30, 0x6000

    move-object/from16 v24, v6

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v36

    move/from16 v31, v3

    move/from16 v33, v12

    invoke-static/range {v24 .. v33}, LX/FZc;->A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_8
    const v0, 0x2b048ffe

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {v6, v0, v1}, LX/FZM;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/FWS;->A03:J

    goto/16 :goto_4

    :cond_a
    const/16 v25, 0x0

    const v1, 0x31cd34f3

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v35, 0x26

    new-instance v0, LX/Gdg;

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move-object/from16 v30, v23

    move-object/from16 v31, v5

    move-object/from16 v32, v36

    move/from16 v33, v4

    invoke-direct/range {v28 .. v35}, LX/Gdg;-><init>(LX/fie;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method
