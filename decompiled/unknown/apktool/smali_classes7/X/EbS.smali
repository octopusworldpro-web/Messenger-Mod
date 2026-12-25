.class public abstract LX/EbS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Fve;IIZ)V
    .locals 34

    move-object/from16 v24, p1

    move/from16 v22, p5

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc77d05c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v23, 0x4

    if-nez v0, :cond_1b

    invoke-static {v7, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_2

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_2
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v22

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v9}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    iget-object v12, v6, LX/Fve;->A01:Ljava/lang/String;

    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/16 v19, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/Fve;->A00:Ljava/lang/String;

    and-int/lit8 v18, v8, 0xe

    move/from16 v1, v18

    move/from16 v0, v23

    if-eq v1, v0, :cond_5

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v11, v14, v0}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v30, 0x6

    new-instance v1, LX/GSu;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v19

    invoke-direct/range {v25 .. v30}, LX/GSu;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Fve;LX/4I3;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v1, v12, v2}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/EDk;->A02:LX/EDk;

    invoke-static {v3, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_8

    sget-object v1, LX/Eeu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_8
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v13, v15}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9

    if-ne v1, v9, :cond_a

    :cond_9
    const/16 v30, 0x33

    new-instance v1, LX/Dwn;

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v30}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v1, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    if-ne v10, v9, :cond_d

    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EKo;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/EKo;->A00:LX/EMB;

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/EMB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/EMB;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/EMB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EMB;->A00:Landroid/graphics/drawable/Drawable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v0, LX/EKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/EKo;->A00:LX/EMB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v10, v0

    :cond_d
    check-cast v10, LX/EKo;

    if-nez v2, :cond_e

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERI;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/ERI;->A00:Ljava/lang/String;

    :cond_e
    :goto_6
    invoke-interface {v7, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v9, :cond_12

    :cond_f
    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object v13, v12

    :cond_11
    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Ljava/lang/String;

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v24

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v1

    sget-object v0, LX/FUg;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/igx;

    if-nez v14, :cond_13

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v14

    :cond_13
    if-eqz v22, :cond_14

    iget-wide v0, v1, LX/FWS;->A0G:J

    :goto_7
    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v14}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v15, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v16

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-wide v0, v1, LX/FWS;->A03:J

    goto :goto_7

    :cond_15
    move-object/from16 v2, v19

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v5

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_1d
    invoke-static {v7, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    const/4 v12, 0x2

    move-object/from16 v0, v19

    invoke-static {v7, v0, v10, v1, v12}, LX/EbU;->A00(LX/0Qg;LX/ipr;LX/EKo;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERI;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/ERI;->A01:Ljava/lang/String;

    :goto_8
    move-object v10, v7

    move-object/from16 v11, v19

    move-object v12, v2

    move-object v14, v0

    move v15, v4

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/FUg;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f141f0e

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v7}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v27

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A08:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v28

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v18

    move/from16 v0, v23

    if-eq v1, v0, :cond_1e

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v2, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v9, :cond_20

    :cond_1f
    const/16 v2, 0xe

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v3, v1, v6, v0, v2}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x3cec

    const/4 v0, 0x1

    const/16 v31, 0x6030

    move-object/from16 v30, v1

    move/from16 v32, v4

    move/from16 p0, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    invoke-static/range {v25 .. v34}, LX/FZc;->A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x18

    new-instance v0, LX/Gdd;

    move-object/from16 v33, v0

    move/from16 p0, v5

    move-object/from16 p3, v24

    move-object/from16 p4, v6

    move/from16 p5, v22

    invoke-direct/range {v33 .. v39}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_9

    :cond_23
    move-object/from16 v0, v19

    goto/16 :goto_8
.end method
