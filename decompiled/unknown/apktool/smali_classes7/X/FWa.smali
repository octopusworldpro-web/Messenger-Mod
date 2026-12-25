.class public abstract LX/FWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/igj;LX/hcM;LX/gVn;Lcom/meta/maps/display/SDKInsets;FI)V
    .locals 21

    const v0, -0x3c644dc8

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_d

    invoke-static {v13, v12, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v13, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p5 .. p5}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v14, v0, LX/G0H;->A00:F

    invoke-static {v13, v10, v14}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v1

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_4
    move-object v2, v10

    if-nez p4, :cond_5

    new-instance v2, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v2}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_5
    iget-wide v0, v2, Lcom/meta/maps/display/SDKInsets;->left:D

    move-wide/from16 v20, v0

    iget-wide v15, v2, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v4, v2, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v2, v2, Lcom/meta/maps/display/SDKInsets;->bottom:D

    float-to-double v0, v14

    add-double/2addr v2, v0

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-object/from16 v17, v0

    move-wide/from16 v18, v20

    move-wide/from16 v20, v15

    invoke-direct/range {v17 .. v25}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    and-int/lit8 v1, v7, 0xe

    if-eq v1, v8, :cond_7

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_b

    invoke-interface {v13, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    const/4 v2, 0x1

    :goto_1
    invoke-static {v7}, LX/Dvz;->A1P(I)Z

    move-result v1

    invoke-static {v13, v0, v2, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x18

    new-instance v2, LX/VSL;

    invoke-direct {v2, v1, v11, v0, v12}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v2, v12, v11, v0}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x1

    new-instance v0, LX/GY5;

    move-object v13, v11

    move-object v14, v10

    move/from16 v15, p5

    move/from16 v16, v9

    move-object v10, v0

    move-object/from16 v11, p6

    invoke-direct/range {v10 .. v17}, LX/GY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 48

    move-object/from16 v28, p1

    move-object/from16 v27, p5

    move-object/from16 v26, p9

    move-object/from16 v25, p10

    move-object/from16 v24, p11

    move/from16 v22, p15

    move/from16 v21, p16

    const/4 v9, 0x0

    move-object/from16 v47, p2

    move-object/from16 v46, p3

    move-object/from16 v45, p4

    move-object/from16 v44, p6

    move-object/from16 v3, v45

    move-object/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-static {v3, v2, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v42, p8

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x605a8674

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_37

    invoke-static {v5, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v12, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v10, p14

    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_36

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v43, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v2, v10, 0x200

    const/high16 v20, 0x30000000

    if-eqz v2, :cond_35

    or-int v6, v6, v20

    :cond_a
    :goto_2
    and-int/lit16 v3, v10, 0x400

    move/from16 v23, p13

    if-eqz v3, :cond_33

    or-int/lit8 v8, p13, 0x6

    :goto_3
    and-int/lit16 v7, v10, 0x800

    if-eqz v7, :cond_32

    or-int/lit8 v8, v8, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v11, v10, 0x1000

    if-eqz v11, :cond_30

    or-int/lit16 v8, v8, 0x180

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int v12, v6, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_d

    and-int/lit16 v13, v8, 0x93

    const/16 v12, 0x92

    const/4 v0, 0x0

    if-eq v13, v12, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v15, :cond_f

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v1, :cond_11

    const/16 v26, 0x0

    :cond_11
    if-eqz v2, :cond_12

    const/16 v25, 0x0

    :cond_12
    if-eqz v3, :cond_13

    const/16 v24, 0x0

    :cond_13
    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v21

    sget-object v0, LX/JA5;->A02:LX/Dvv;

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihz;->A04:LX/Ihz;

    if-eq v1, v0, :cond_15

    const v0, -0x39712646

    invoke-static {v5, v2, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ihz;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object v11, v5

    move-object/from16 v12, v28

    move-object/from16 v13, v47

    move v15, v0

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/F9v;->A01(LX/0Qg;LX/ipr;LX/gVn;LX/Ihz;II)V

    invoke-static {v5, v5, v9}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/Gc9;

    move-object/from16 v29, v45

    move-object/from16 v30, v27

    move-object/from16 v31, v44

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move/from16 v37, v4

    move/from16 v38, v23

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v22

    move/from16 v42, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v46

    invoke-direct/range {v25 .. v42}, LX/Gc9;-><init>(LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_6
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v0, -0x396f72d2

    invoke-static {v5, v0, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v3

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    move/from16 v41, v0

    const-string v13, "https://www.facebook.com/maps/vt/style/canterbury_1_0/"

    const-string v12, "https://www.facebook.com/maps/vt/style/dark/"

    const v11, -0x80d13

    const v7, -0xc3afa3

    invoke-static {v5, v13, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const v1, -0xeaded9

    const/4 v0, -0x1

    new-instance v2, LX/F6i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/F6i;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/F6i;->A04:Ljava/lang/String;

    iput v11, v2, LX/F6i;->A01:I

    iput v7, v2, LX/F6i;->A00:I

    iput v1, v2, LX/F6i;->A02:I

    iput v0, v2, LX/F6i;->A03:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/F6i;

    if-nez v22, :cond_2d

    const v0, -0x4c2c8c8a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v16, 0x0

    :goto_7
    and-int/lit8 v19, v6, 0x70

    invoke-static/range {v19 .. v19}, LX/Dw2;->A1G(I)Z

    move-result v1

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_19
    check-cast v7, LX/igj;

    move-object/from16 v1, v27

    move/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1c

    :cond_1a
    move-object v11, v1

    if-nez v27, :cond_1b

    new-instance v11, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v11}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_1b
    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->left:D

    move-wide/from16 v32, v0

    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->top:D

    move-wide/from16 v17, v0

    iget-wide v13, v11, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->bottom:D

    move/from16 v11, v16

    float-to-double v11, v11

    add-double/2addr v0, v11

    new-instance v11, Lcom/meta/maps/display/SDKInsets;

    move-object/from16 v29, v11

    move-wide/from16 v30, v32

    move-wide/from16 v32, v17

    move-wide/from16 v34, v13

    move-wide/from16 v36, v0

    invoke-direct/range {v29 .. v37}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lcom/meta/maps/display/SDKInsets;

    invoke-interface {v5, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_1d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x41

    new-instance v18, LX/VRS;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    shr-int/lit8 v17, v6, 0x3

    and-int/lit8 v12, v17, 0xe

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    shl-int/lit8 v1, v6, 0x6

    invoke-static {v1, v12}, LX/Dvy;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0xf

    invoke-static {v0, v1}, LX/Dvy;->A07(II)I

    move-result v15

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v30

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2c

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v12, :cond_2c

    const v0, -0xba3f3dd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/GnR;

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v1, :cond_1f

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v0, v15, 0x6

    const/4 v14, 0x0

    if-ne v0, v1, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_22

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v15, v15, 0x30

    const/4 v0, 0x0

    if-ne v15, v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v5, v12, v14, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v5, v2}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v5, v0, v13, v14, v1}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_25
    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v14, LX/V2i;

    const/16 v1, 0x58

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v13, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v14, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/V2i;

    const-class v1, LX/V2m;

    const/16 v0, 0x561

    invoke-static {v13, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/V2m;

    new-instance v0, LX/iYt;

    move-object/from16 v29, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v47

    move-object/from16 v34, v46

    move-object/from16 v36, v45

    move-object/from16 v37, v2

    move-object/from16 v38, v11

    move/from16 v39, v41

    move/from16 v40, v21

    invoke-direct/range {v29 .. v40}, LX/iYt;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/GnR;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;LX/V2i;Lcom/meta/hatch/maps/model/HatchMapScene;LX/F6i;Lcom/meta/maps/display/SDKInsets;ZZ)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v14, v1, LX/V2m;->A00:LX/FTP;

    const/16 v11, 0x28

    invoke-static {v1, v11}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/FTP;->A05(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v13, v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->hashCode()I

    move-result v13

    const-string v11, "restored:"

    invoke-static {v11, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_26
    const/16 v30, 0x21

    new-instance v11, LX/VVO;

    move-object/from16 v29, v11

    move-object/from16 v31, v46

    move-object/from16 v32, v2

    move-object/from16 v33, v45

    move-object/from16 v34, v12

    invoke-direct/range {v29 .. v34}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x3d

    new-instance v12, LX/MnW;

    invoke-direct {v12, v1, v0, v15}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v12, v11}, LX/FTP;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gnZ;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fc2;->A01:LX/V2m;

    iput-object v11, v0, LX/Fc2;->A00:LX/gnZ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/Fc2;

    iget-object v12, v0, LX/Fc2;->A00:LX/gnZ;

    iget-object v11, v12, LX/gnZ;->A03:LX/hcM;

    iget-object v1, v12, LX/gnZ;->A04:LX/h7D;

    const/16 v35, 0x8

    const/16 v0, 0x8

    shr-int/lit8 v13, v6, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int v35, v35, v13

    shr-int/lit8 v13, v6, 0x9

    and-int/lit16 v13, v13, 0x380

    or-int v35, v35, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v47

    move-object/from16 v33, v27

    move/from16 v34, v16

    invoke-static/range {v29 .. v35}, LX/FWa;->A00(LX/0Qg;LX/igj;LX/hcM;LX/gVn;Lcom/meta/maps/display/SDKInsets;FI)V

    shr-int/lit8 v13, v6, 0x12

    and-int/lit8 v7, v13, 0x70

    or-int/lit8 v14, v7, 0x8

    and-int/lit16 v7, v13, 0x380

    or-int/2addr v14, v7

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v14, v13

    shl-int/lit8 v7, v8, 0xc

    invoke-static {v7, v14}, LX/Dvy;->A06(II)I

    move-result v35

    move-object/from16 v30, v11

    move-object/from16 v31, v42

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    invoke-static/range {v29 .. v35}, LX/FWa;->A05(LX/0Qg;LX/hcM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    xor-int/lit8 v14, v21, 0x1

    shr-int/lit8 v7, v6, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v8, v7, 0x8

    move-object/from16 v7, v43

    invoke-static {v5, v11, v7, v8, v14}, LX/FWa;->A04(LX/0Qg;LX/hcM;Ljava/lang/String;IZ)V

    or-int/lit8 v34, v19, 0x8

    move/from16 v7, v17

    and-int/lit16 v7, v7, 0x380

    or-int v34, v34, v7

    or-int v34, v34, v13

    move-object/from16 v31, v47

    move-object/from16 v32, v44

    invoke-static/range {v29 .. v34}, LX/FWa;->A03(LX/0Qg;LX/hcM;LX/gVn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v8, v41

    invoke-static {v5, v11, v0, v8}, LX/FWa;->A02(LX/0Qg;LX/hcM;IZ)V

    const v0, -0x4c2bb4e6

    invoke-interface {v5, v0, v11}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v13, v12, LX/gnZ;->A02:LX/goj;

    iget-object v12, v12, LX/gnZ;->A05:LX/UJf;

    iget-object v11, v11, LX/hcM;->A07:LX/gpp;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_28

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_29

    :cond_28
    const/16 v0, 0x25

    new-instance v8, LX/fdB;

    invoke-direct {v8, v1, v0}, LX/fdB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2a

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_2b

    :cond_2a
    const/16 v14, 0x9b

    new-instance v0, LX/SgW;

    invoke-direct {v0, v1, v14}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x2

    new-instance v14, LX/GeP;

    move-object/from16 v29, v14

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v47

    move-object/from16 v34, v26

    move/from16 v35, v22

    invoke-direct/range {v29 .. v35}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x299f6ade

    invoke-static {v5, v14, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v38

    or-int v7, v7, v20

    shl-int/lit8 v1, v6, 0xc

    invoke-static {v1, v7}, LX/Dvy;->A04(II)I

    move-result v39

    move-object/from16 v29, v5

    move-object/from16 v30, v28

    move-object/from16 v31, v13

    move-object/from16 v32, v47

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v37, v0

    move/from16 v40, v9

    invoke-static/range {v29 .. v41}, LX/EZC;->A00(LX/0Qg;LX/ipr;LX/goj;LX/gVn;LX/UJf;LX/gpp;LX/F6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_2c
    const v0, -0xba3ec1d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_8

    :cond_2d
    sget-object v1, LX/gVn;->A02:LX/gVn;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_2e

    const v0, -0x4c2c7d9f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FPx;->A00(LX/0Qg;)LX/F6T;

    move-result-object v0

    :goto_9
    iget-object v0, v0, LX/F6T;->A03:LX/FOC;

    iget v0, v0, LX/FOC;->A03:F

    move/from16 v16, v0

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_2e
    const v0, -0x4c2c753f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FPx;->A01(LX/0Qg;)LX/F6T;

    move-result-object v0

    goto :goto_9

    :cond_2f
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v40, 0x1

    new-instance v1, LX/Gc9;

    move-object/from16 v29, v45

    move-object/from16 v30, v27

    move-object/from16 v31, v44

    move-object/from16 v32, v43

    move-object/from16 v33, v42

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move/from16 v37, v4

    move/from16 v38, v23

    move/from16 v39, v10

    move/from16 v41, v22

    move/from16 v42, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v28

    move-object/from16 v27, v47

    move-object/from16 v28, v46

    invoke-direct/range {v25 .. v42}, LX/Gc9;-><init>(LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_6

    :cond_30
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v12, 0x100

    :cond_31
    or-int/2addr v8, v12

    goto/16 :goto_5

    :cond_32
    and-int/lit8 v0, p13, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_33
    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_3

    :cond_34
    move/from16 v8, v23

    goto/16 :goto_3

    :cond_35
    and-int v0, p12, v20

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_37
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/hcM;IZ)V
    .locals 6

    const v0, 0x127309c2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v5, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_1
    invoke-static {v2}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x5

    invoke-static {v2, p1, v0, p3}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, p1, v4}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p2, v5, p1, v0, p3}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/hcM;LX/gVn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const v0, 0x1180dde7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, p5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/gVn;->A02:LX/gVn;

    if-ne p2, v0, :cond_8

    if-eqz p4, :cond_8

    invoke-static {p0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object p1

    const/4 p4, 0x0

    invoke-static {p3, p4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "hatch_place_details_sheet_layout:"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x2a

    new-instance p3, LX/DwJ;

    invoke-direct {p3, v4, v3, v1, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, p3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LX/j4H;

    move p5, p4

    invoke-static/range {p0 .. p5}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    invoke-static {p0, p1, p2}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x32

    new-instance v1, LX/MrD;

    invoke-direct {v1, p2, p1, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, p1, p2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x4

    :goto_2
    new-instance v4, LX/Gcm;

    invoke-direct/range {v4 .. v10}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x3

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v1, p5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/hcM;Ljava/lang/String;IZ)V
    .locals 10

    const v0, 0x7e0ee45c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object v7, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    const/16 v2, 0x100

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v3

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    and-int/lit16 v0, v5, 0x380

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    or-int/2addr v3, v1

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/VUm;

    invoke-direct {v1, v7, p2, v0, p4}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, v7, p2, v4}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    new-instance v6, LX/GX9;

    invoke-direct/range {v6 .. v11}, LX/GX9;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/hcM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const v0, 0x20ae187d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_b

    invoke-static {v7, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_4

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static/range {p3 .. p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p2 .. p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x4

    filled-new-array {v4, v5, v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v14, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v5, v10, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v7, v11, v0, v14}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v7, v12, v14, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/Dw6;->A1G(I)Z

    move-result v0

    invoke-static {v7, v9, v14, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v13, :cond_7

    :cond_6
    const/4 v14, 0x7

    new-instance v0, LX/VTe;

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p4, v10

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v23}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v0, v2}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v14, 0x5

    new-instance v7, LX/SkP;

    move-object v8, v4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object v11, v6

    move-object/from16 v12, p6

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v1, v3

    goto/16 :goto_0
.end method
