.class public abstract LX/FVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 18

    move-object/from16 v12, p1

    const-wide/16 v16, 0x0

    const v0, 0x17e4d3e3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v11, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    const/16 v10, 0x20

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iget v1, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v1, :cond_4

    iget v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_4

    const-wide v8, 0xffffffffL

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v16

    const/4 v0, 0x1

    :goto_2
    if-eqz v6, :cond_5

    const/4 v15, 0x0

    if-nez v0, :cond_3

    const v0, -0x4e0069de

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {v11, v12, v6, v0, v15}, LX/FVa;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v11}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1f

    invoke-static {v12, v4, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x4e0062aa

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    and-long v0, v16, v8

    long-to-int v8, v0

    shr-long v0, v16, v10

    long-to-int v7, v0

    invoke-static {v8, v7}, LX/8Or;->A1R(II)Z

    move-result p0

    const/4 v0, 0x1

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v6, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x681209ea

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v14, v0, 0xc00

    invoke-static/range {v11 .. v18}, LX/EZy;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto :goto_3

    :cond_4
    const-wide v8, 0xffffffffL

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x4e0072ee

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v7, v0}, LX/FUF;->A03(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_3

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 42

    move-object/from16 v19, p1

    const v0, -0x1cefead1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v2, v9, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v31, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v41, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v12

    sget-object v0, LX/Eet;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gkz;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v5, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v2, v12, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x15

    new-instance v6, LX/GVO;

    invoke-direct {v6, v12, v8, v0}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x736529bb

    invoke-static {v2, v6, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v3}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v5, 0x66

    new-instance v7, LX/ShX;

    move-object/from16 v0, p5

    invoke-direct {v7, v6, v0, v5}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v16, v16, v0

    move-object v12, v2

    move-object/from16 v13, v19

    move-object v14, v9

    move-object v15, v7

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x13

    new-instance v0, LX/Gdg;

    move-object/from16 v40, v0

    move/from16 p0, v11

    move-object/from16 p3, v31

    move-object/from16 p4, v13

    invoke-direct/range {v40 .. v47}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_a
    const v0, -0x736314ad

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v18, v3, 0x70

    move-object/from16 v5, p5

    move/from16 v0, v18

    invoke-static {v2, v5, v0, v7, v4}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v0, v5, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    const v5, 0x7f141de1

    invoke-static {v2, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    and-int/lit8 v17, v3, 0xe

    invoke-static {v2, v9, v4}, LX/FU1;->A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_19

    const v5, -0x735bab42

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v12, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v5, 0xf

    new-instance v7, LX/GVM;

    invoke-direct {v7, v15, v12, v8, v5}, LX/GVM;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/Map;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v7, v4}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_3
    invoke-static {v15}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    invoke-interface {v2, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x20

    move/from16 v7, v16

    move/from16 v5, v18

    invoke-static {v5, v7}, LX/002;->A0y(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_d

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v8, 0x67

    new-instance v5, LX/ShX;

    move-object/from16 v7, p5

    invoke-direct {v5, v6, v7, v8}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_f

    const/16 v6, 0x56f

    invoke-static {v1, v6}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_10

    const/16 v6, 0x570

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_11

    const/16 v6, 0x571

    invoke-static {v1, v6}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v12

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_12

    const/16 v6, 0x572

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xf

    new-instance v14, LX/Gdo;

    invoke-direct {v14, v9, v8}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v8, -0x1750ed94

    invoke-static {v2, v14, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    const/16 v8, 0xe

    new-instance v14, LX/Gdo;

    invoke-direct {v14, v9, v8}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v8, 0x71c12b2a

    invoke-static {v2, v14, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    shr-int/lit8 v8, v3, 0x9

    and-int/lit8 v8, v8, 0xe

    const v14, 0x186000

    invoke-static {v8, v14, v3}, LX/Dw0;->A09(III)I

    move-result v36

    const v37, 0x9000

    const/16 v30, 0x0

    const v35, 0x361b0d80

    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v33, v30

    move/from16 v38, v4

    move/from16 v39, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v40}, LX/FU1;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v15}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v10, :cond_18

    const v5, 0x5f608a90

    invoke-static {v2, v10, v5}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    const/4 v6, 0x4

    move/from16 v5, v17

    if-eq v5, v6, :cond_13

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_17

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_13
    const/4 v3, 0x1

    :goto_4
    or-int/2addr v7, v3

    move/from16 v5, v16

    move/from16 v3, v18

    invoke-static {v3, v5}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_14

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v25, 0xb

    new-instance v5, LX/GVI;

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, p5

    invoke-direct/range {v20 .. v25}, LX/GVI;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Gkz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    const/16 v0, 0x8f

    invoke-static {v1, v15, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    or-int v0, v0, v17

    invoke-static {v2, v9, v5, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x12

    new-instance v0, LX/Gdg;

    move-object/from16 v40, v0

    move/from16 p0, v11

    move-object/from16 p3, v31

    move-object/from16 p4, v19

    invoke-direct/range {v40 .. v47}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    const v0, -0x734bebed

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_19
    const v5, -0x73569372

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1b
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x6c88aec1

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x6d17e398

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141df9

    invoke-static {p0, v5, v3, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x6d17c7ae

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141df1

    invoke-static {p0, v3, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v5, p2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v5, LX/GWb;

    invoke-direct {v5, v6, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c380a1a

    invoke-static {p0, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x30

    const/16 p4, 0x50

    const/4 p1, 0x0

    invoke-static/range {v7 .. v16}, LX/FCT;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    invoke-static {v8, v3, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6d17d878

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141dfa

    invoke-static {p0, v5, v0, p2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v10

    const v0, -0x6d17bb4e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141df2

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 8

    move-object v5, p1

    const v0, 0x4080869

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EgZ;->A08:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gn1;

    sget-object v6, LX/FDV;->A02:LX/GnU;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p1, v0, 0x6d80

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p1, v0

    const/4 p2, 0x1

    const/4 p0, 0x0

    invoke-interface/range {v3 .. v10}, LX/Gn1;->A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v5, v7, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 13

    move-object v8, p1

    const/4 v5, 0x0

    move-object v9, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x523db0c7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    iget-object v7, v0, LX/Fzs;->A0D:LX/Gkz;

    instance-of v1, v7, LX/Fzt;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v7, LX/Fzt;

    :goto_2
    invoke-interface {p0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/Dvz;->A1N(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    iget-object v6, v7, LX/Fzt;->A09:LX/BqS;

    const/4 v3, 0x6

    new-instance v1, LX/kt8;

    invoke-direct {v1, p2, v6, v3}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/DsM;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/Fzt;->A09:LX/BqS;

    invoke-static {p2, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {p0, v0, v1, v5}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object p3

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v4}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A07:LX/FZH;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    const/4 p1, 0x1

    new-instance p0, LX/Gcj;

    move-object p2, v10

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x766d2587

    invoke-static {v2, v1, p0, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x3

    new-instance v7, LX/Gdh;

    invoke-direct/range {v7 .. v13}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    move-object v7, v0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v11

    goto/16 :goto_0
.end method
