.class public abstract LX/hIH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 40

    move-object/from16 v24, p1

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v23, p6

    move-object/from16 v37, p7

    move-object/from16 v35, p9

    move-object/from16 v22, p3

    move/from16 v21, p12

    invoke-static/range {v37 .. v37}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x4873a0cd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p11

    and-int/lit8 v12, p11, 0x1

    move/from16 v2, p10

    if-eqz v12, :cond_35

    or-int/lit8 v5, p10, 0x6

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v3, v0, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-interface {v3, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v11, p11, 0x10

    if-eqz v11, :cond_34

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v10, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v9, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v9, :cond_8

    and-int v0, p10, v4

    if-nez v0, :cond_9

    const/high16 v4, 0x200000

    move-object/from16 v0, v38

    invoke-static {v3, v0, v2, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v4, 0x80000

    if-eqz v0, :cond_8

    const/high16 v4, 0x100000

    :cond_8
    or-int/2addr v5, v4

    :cond_9
    and-int/lit16 v4, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v8, v1, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v6, p2

    if-nez v8, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    invoke-static {v3, v6}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_e

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/0Qg;->AbP(Z)Z

    move-result v7

    const/high16 v0, 0x20000000

    if-nez v7, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    const v0, 0x12492493

    and-int v7, v5, v0

    const v0, 0x12492492

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p10, 0x1

    const v7, -0x70000001

    if-eqz v0, :cond_2b

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v3}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_11

    and-int/lit16 v5, v5, -0x381

    :cond_11
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_12

    and-int/2addr v5, v7

    :cond_12
    move-object/from16 v25, v6

    :cond_13
    :goto_2
    invoke-interface {v3}, LX/0Qg;->At7()V

    shr-int/lit8 v20, v5, 0x9

    and-int/lit8 v6, v20, 0xe

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v6, v0

    and-int/lit16 v0, v5, 0x380

    or-int/2addr v6, v0

    shr-int/lit8 v10, v5, 0x6

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v6, v0

    const v19, 0xe000

    and-int v0, v10, v19

    or-int/2addr v6, v0

    const/high16 v18, 0x380000

    and-int v0, v20, v18

    or-int/2addr v6, v0

    const/16 v17, 0x0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    move-object v8, v3

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Resources;

    if-eqz v21, :cond_2a

    const v0, 0xdeb566

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0P()Z

    move-result v9

    move-object/from16 v12, v38

    if-eqz v9, :cond_14

    move-object/from16 v12, v17

    :cond_14
    move-object/from16 v0, v36

    invoke-static {v3, v11, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v16, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_15

    move-object/from16 v0, v37

    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v0, v6, 0x30

    const/4 v14, 0x0

    if-ne v0, v4, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    or-int/2addr v13, v14

    move-object/from16 v4, v23

    move-object/from16 v0, v39

    invoke-static {v3, v4, v0, v13}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v3, v12, v0, v4}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v15, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3, v9}, LX/0Qg;->AbP(Z)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_18

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1d

    :cond_18
    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/flm;

    invoke-direct {v0}, LX/hGw;-><init>()V

    iput-object v11, v0, LX/flm;->A01:Landroid/content/res/Resources;

    move-object/from16 v4, v36

    iput-object v4, v0, LX/flm;->A0F:Ljava/lang/Object;

    move-object/from16 v4, v37

    iput-object v4, v0, LX/flm;->A0E:LX/GkY;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/flm;->A0D:LX/2jn;

    move-object/from16 v4, v39

    iput-object v4, v0, LX/flm;->A07:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v15, v0, LX/flm;->A05:Landroidx/lifecycle/Lifecycle;

    const/4 v13, 0x0

    move-object/from16 v12, v38

    if-eqz v9, :cond_29

    new-instance v11, LX/Ofx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/Ofx;->A01:LX/PUy;

    iput-object v13, v11, LX/Ofx;->A00:LX/8Fq;

    :goto_4
    iput-object v11, v0, LX/flm;->A09:LX/Ofx;

    if-eqz v9, :cond_19

    move-object v12, v13

    :cond_19
    iput-object v12, v0, LX/flm;->A0C:LX/PUy;

    invoke-static {}, LX/33R;->A03()Z

    move-result v4

    const-string v11, "compose"

    if-nez v4, :cond_28

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v4

    invoke-interface {v4, v11}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/8GZ;

    :goto_5
    iput-object v4, v0, LX/flm;->A0A:LX/8GZ;

    const/16 v11, 0x93

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v11, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v11, v0, LX/flm;->A03:LX/Go5;

    invoke-static {v4}, LX/flm;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v11

    iput-wide v11, v0, LX/flm;->A00:J

    new-instance v14, LX/hbM;

    invoke-direct {v14, v11, v12}, LX/hbM;-><init>(J)V

    invoke-static {v14}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    iput-object v11, v0, LX/flm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/33R;->A03()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v26

    iget-object v11, v0, LX/flm;->A01:Landroid/content/res/Resources;

    move-object/from16 v27, v11

    iget-object v11, v0, LX/flm;->A0E:LX/GkY;

    move-object/from16 v32, v11

    iget-object v11, v0, LX/flm;->A0D:LX/2jn;

    move-object v14, v11

    iget-object v12, v0, LX/flm;->A0F:Ljava/lang/Object;

    iget-object v11, v0, LX/flm;->A07:Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v33, v12

    move/from16 v34, v7

    invoke-virtual/range {v26 .. v34}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v11

    :goto_6
    iput-object v11, v0, LX/flm;->A0B:LX/6hA;

    const-string v12, "Required value was null."

    iget-object v11, v0, LX/flm;->A0A:LX/8GZ;

    invoke-interface {v11}, LX/8GZ;->CBt()LX/6gY;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    :cond_1a
    invoke-static {}, LX/33R;->A03()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v26

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/flm;->A0B:LX/6hA;

    if-eqz v11, :cond_37

    const-string v32, "VitoPainter_prefetch"

    move-object/from16 v27, v39

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v31, v36

    invoke-interface/range {v26 .. v32}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v11

    :goto_7
    iput-object v11, v0, LX/flm;->A08:LX/SaR;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    const/16 v12, 0x40

    new-instance v11, LX/cNg;

    invoke-direct {v11, v0, v12}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v11

    iput-object v11, v0, LX/flm;->A0G:LX/0T4;

    if-eqz v15, :cond_1b

    new-instance v13, LX/Odd;

    invoke-direct {v13, v0, v7}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    :cond_1b
    iput-object v13, v0, LX/flm;->A06:Landroidx/lifecycle/LifecycleEventObserver;

    iget-wide v11, v0, LX/flm;->A00:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v13, v11, v14

    if-eqz v13, :cond_1c

    invoke-static {v11, v12}, LX/Dvz;->A00(J)F

    move-result v13

    float-to-int v13, v13

    invoke-static {v11, v12}, LX/Dw2;->A01(J)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v4, v7, v7, v13, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1c
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/flm;

    if-eqz v9, :cond_25

    const v4, 0x1b024fec

    invoke-static {v3, v0, v4}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v11

    and-int v4, v19, v6

    xor-int/lit16 v4, v4, 0x6000

    const/16 v9, 0x4000

    if-le v4, v9, :cond_1e

    move-object/from16 v4, v38

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    and-int/lit16 v6, v6, 0x6000

    const/4 v4, 0x0

    if-ne v6, v9, :cond_20

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    or-int/2addr v11, v4

    move-object/from16 v4, v17

    invoke-interface {v3, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const/16 v16, 0x0

    :cond_21
    or-int v11, v11, v16

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_22

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_23

    :cond_22
    new-instance v6, LX/PMx;

    move-object/from16 v4, v38

    invoke-direct {v6, v0, v4}, LX/PMx;-><init>(LX/flm;LX/PUy;)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v11, 0x8

    and-int/lit8 v4, v20, 0x70

    or-int/2addr v11, v4

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v11, v4

    and-int v20, v20, v19

    or-int v11, v11, v20

    and-int v10, v10, v18

    or-int/2addr v11, v10

    const/16 v12, 0x28

    const/4 v10, 0x0

    move-object/from16 v4, v17

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object v7, v0

    move-object/from16 v8, v22

    move-object/from16 v9, v35

    invoke-static/range {v3 .. v12}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_9
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v0, LX/iay;

    move-object/from16 v26, v22

    move-object/from16 v27, v39

    move-object/from16 v28, v38

    move-object/from16 v29, v23

    move-object/from16 v30, v37

    move-object/from16 v31, v36

    move-object/from16 v32, v35

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v35, v21

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v35}, LX/iay;-><init>(LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_24
    return-void

    :cond_25
    const v4, 0x1b039e05

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_26
    const-string v11, "VitoPainter#prefetch"

    invoke-static {v11}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v26

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/flm;->A0B:LX/6hA;

    if-eqz v11, :cond_38

    const-string v32, "VitoPainter_prefetch"

    move-object/from16 v27, v39

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v31, v36

    invoke-interface/range {v26 .. v32}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    goto/16 :goto_7

    :cond_27
    const-string v11, "VitoPainter#createImageRequest"

    invoke-static {v11}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v26

    iget-object v11, v0, LX/flm;->A01:Landroid/content/res/Resources;

    move-object/from16 v27, v11

    iget-object v11, v0, LX/flm;->A0E:LX/GkY;

    move-object/from16 v32, v11

    iget-object v11, v0, LX/flm;->A0D:LX/2jn;

    move-object v14, v11

    iget-object v12, v0, LX/flm;->A0F:Ljava/lang/Object;

    iget-object v11, v0, LX/flm;->A07:Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v33, v12

    move/from16 v34, v7

    invoke-virtual/range {v26 .. v34}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    goto/16 :goto_6

    :cond_28
    const-string v4, "VitoPainter#createDrawable"

    invoke-static {v4}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v4

    invoke-interface {v4, v11}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/8GZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    goto/16 :goto_5

    :cond_29
    move-object v11, v13

    goto/16 :goto_4

    :cond_2a
    const v0, 0x1af830e0

    invoke-static {v3, v8, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v7

    move-object/from16 v15, v17

    goto/16 :goto_3

    :cond_2b
    if-eqz v12, :cond_2c

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_2c
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2d

    sget-object v23, LX/2jn;->A0Q:LX/2jn;

    and-int/lit16 v5, v5, -0x381

    :cond_2d
    const/16 v25, 0x0

    if-eqz v11, :cond_2e

    move-object/from16 v35, v25

    :cond_2e
    if-eqz v10, :cond_2f

    move-object/from16 v39, v25

    :cond_2f
    if-eqz v9, :cond_30

    move-object/from16 v38, v25

    :cond_30
    if-eqz v4, :cond_31

    sget-object v22, LX/FDV;->A01:LX/GnU;

    :cond_31
    if-nez v8, :cond_32

    move-object/from16 v25, v6

    :cond_32
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_13

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    and-int/2addr v5, v7

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_33
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    move-object/from16 v25, v6

    goto/16 :goto_9

    :cond_34
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_35
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    goto/16 :goto_0

    :cond_36
    move v5, v2

    goto/16 :goto_0

    :cond_37
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    :try_start_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v12}, LX/hIH;->A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method
