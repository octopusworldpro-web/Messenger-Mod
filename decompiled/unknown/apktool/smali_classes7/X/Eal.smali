.class public abstract LX/Eal;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 39

    move-object/from16 v6, p2

    move-object/from16 v24, p3

    move-object/from16 v19, p1

    move-object/from16 v30, p4

    move-object/from16 v3, p8

    move/from16 v18, p13

    move-object/from16 v2, p9

    move/from16 v1, p14

    move-object/from16 v17, p5

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v22, 0x2

    move-object/from16 p4, p7

    move-object/from16 v4, p4

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2fd2c30d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_26

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p12

    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_25

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p12, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v7, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    invoke-static {v7, v1}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v9, v0

    :cond_f
    and-int/lit16 v10, v4, 0x400

    move/from16 p3, p11

    if-eqz v10, :cond_23

    or-int/lit8 v16, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v8, v9, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_10

    and-int/lit8 v15, v16, 0x3

    const/4 v8, 0x0

    move/from16 v0, v22

    if-eq v15, v0, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    invoke-static {v7, v9, v8}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_12

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_12
    :goto_3
    invoke-interface {v7}, LX/0Qg;->At7()V

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v6, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v11, v6, v8, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v8

    invoke-static {v10, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/j4H;

    and-int/lit8 v36, v9, 0xe

    invoke-static {v7, v6, v8}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LX/Gbr;

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v6

    move-object/from16 v34, v24

    move-object/from16 v35, v30

    move-object/from16 v36, v17

    move-object/from16 v37, p6

    move-object/from16 v38, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p5, v23

    move/from16 p6, v18

    move/from16 p7, v1

    invoke-direct/range {v31 .. v46}, LX/Gbr;-><init>(LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_4
    invoke-static {v7, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/high16 v11, 0xe000000

    and-int/2addr v11, v9

    const/high16 v8, 0x4000000

    invoke-static {v11, v8}, LX/002;->A0y(II)Z

    move-result v8

    invoke-static {v7, v0, v6, v8}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_17

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_18

    :cond_17
    const/16 v8, 0x1b

    invoke-static {v10, v0, v6, v8, v1}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v9, 0x15

    and-int/lit8 v11, v11, 0x70

    or-int v36, v36, v11

    const/16 v32, 0x0

    const/16 v37, 0x4

    move-object/from16 v31, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v8

    invoke-static/range {v31 .. v37}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/FQI;->A00(LX/0Qg;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v11

    invoke-static {v7, v11}, LX/FCa;->A00(LX/0Qg;Landroidx/navigation3/runtime/NavBackStack;)LX/i7c;

    move-result-object v8

    iget-object v12, v6, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v12, v12, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/Dvv;

    invoke-static {v7, v12}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    invoke-static {v12}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v12

    if-eqz v12, :cond_22

    const v9, 0x3faa3cf9

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/FCa;->A00:LX/fiu;

    invoke-virtual {v9, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v13

    const/16 v12, 0x10

    new-instance v11, LX/Dx8;

    move-object/from16 v9, v30

    move-object/from16 v8, v19

    invoke-direct {v11, v12, v8, v0, v9}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f81211f

    invoke-static {v7, v13, v11, v0}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_15

    const/16 p5, 0x1

    new-instance v0, LX/Gbr;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v9

    move-object/from16 v36, v17

    move-object/from16 v37, p6

    move-object/from16 v38, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p6, v18

    move/from16 p7, v1

    invoke-direct/range {v31 .. v46}, LX/Gbr;-><init>(LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_4

    :cond_19
    if-eqz v21, :cond_1a

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_1a
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A09:LX/FOI;

    move-object/from16 v30, v0

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_1b
    if-eqz v20, :cond_1d

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    const/16 v0, 0x21

    invoke-static {v8, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_1d
    move/from16 v0, v18

    invoke-static {v14, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v18

    if-eqz v13, :cond_1f

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    const/16 v0, 0x22

    invoke-static {v8, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1f
    invoke-static {v12, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    if-eqz v11, :cond_20

    const/16 v24, 0x0

    :cond_20
    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_21
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_22
    const v12, 0x3fac8695

    invoke-interface {v7, v12}, LX/0Qg;->Gel(I)V

    move/from16 v12, v23

    invoke-static {v10, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    shl-int/lit8 v10, v9, 0x6

    and-int/lit16 v10, v10, 0x1c00

    shl-int/lit8 v12, v9, 0x3

    invoke-static {v12, v10}, LX/Dw3;->A00(II)I

    move-result v10

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v10, v13

    invoke-static {v12, v10}, LX/Dw3;->A01(II)I

    move-result v37

    shr-int/lit8 v9, v9, 0x18

    and-int/lit8 v38, v9, 0x7e

    shl-int/lit8 v9, v16, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int v38, v38, v9

    const/16 p0, 0x2200

    move-object/from16 v31, v8

    move-object/from16 v33, v17

    move-object/from16 v34, p6

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move/from16 p1, v18

    move/from16 p2, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v41}, LX/FQI;->A01(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LX/Gbr;

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v6

    move-object/from16 v34, v24

    move-object/from16 v35, v30

    move-object/from16 v36, v17

    move-object/from16 v37, p6

    move-object/from16 v38, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p5, v22

    move/from16 p6, v18

    move/from16 p7, v1

    invoke-direct/range {v31 .. v46}, LX/Gbr;-><init>(LX/ipr;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/FOI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_4

    :cond_23
    and-int/lit8 v0, p11, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p11, v0

    goto/16 :goto_2

    :cond_24
    move/from16 v16, p3

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_26
    move v9, v5

    goto/16 :goto_0
.end method
