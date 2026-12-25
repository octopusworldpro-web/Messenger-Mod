.class public abstract LX/X26;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/haO;LX/F3w;LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j4H;I)V
    .locals 26

    const v0, 0x4acd0b82    # 6718913.0f

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p3

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v25, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v23, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_7

    invoke-interface {v11}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    new-instance v0, LX/GXZ;

    move-object v2, v0

    move v3, v10

    move-object/from16 v5, p0

    move-object/from16 v6, v25

    move-object/from16 v7, v24

    move-object/from16 v8, v23

    invoke-direct/range {v2 .. v8}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/hnd;

    iput-object v0, v1, LX/hnd;->A06:LX/j4H;

    :cond_6
    return-void

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v13, v11

    check-cast v13, LX/0Qn;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/irY;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gVU;

    const/4 v6, 0x0

    invoke-interface {v11}, LX/0Qg;->AY6()LX/0Ql;

    move-result-object v20

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v0, v2, v3, v1}, LX/hXp;->A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v11, v0}, LX/FYw;->A00(LX/0Qg;LX/4JG;)LX/DxS;

    move-result-object v0

    new-instance v1, LX/JFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JFp;->A00:LX/DxS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/JFp;

    iget-object v0, v1, LX/JFp;->A00:LX/DxS;

    move-object/from16 v22, v0

    invoke-static {v11}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v17

    invoke-interface {v11, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f210112

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, LX/WC2;

    invoke-direct {v3, v0, v6}, LX/0Pb;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, v24

    iput-object v0, v3, LX/WC2;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/WC2;->A02:LX/F3w;

    iput-object v12, v3, LX/WC2;->A00:Landroid/view/View;

    const/high16 v16, 0x41000000    # 8.0f

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v2, v6}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v3, LX/WC2;->A02:LX/F3w;

    iget-boolean v0, v0, LX/F3w;->A01:Z

    move/from16 v21, v0

    iget-object v14, v3, LX/WC2;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/WCw;

    invoke-direct {v1, v15}, LX/fh9;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/WCw;->A00:Landroid/view/Window;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/WCw;->A07:Z

    iput-object v14, v1, LX/WCw;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/WCw;->A01:LX/haO;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/WCw;->A05:LX/DxS;

    sget-object v14, LX/X8o;->A01:LX/j4H;

    sget-object v0, LX/hnl;->A00:LX/hnl;

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v0, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v15, v1, LX/WCw;->A02:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v15, 0x7f0b047b

    const-string v14, "Dialog:"

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v15, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v0, v16

    invoke-interface {v8, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/W9r;

    invoke-direct {v0, v6}, LX/W9r;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v1, v3, LX/WC2;->A01:LX/WCw;

    invoke-virtual {v3, v1}, LX/0Pb;->setContentView(Landroid/view/View;)V

    invoke-static {v12, v1}, LX/Vlq;->A0F(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v3, LX/WC2;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/WC2;->A02:LX/F3w;

    invoke-virtual {v3, v0, v7, v1}, LX/WC2;->A08(LX/F3w;LX/gVU;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    invoke-virtual {v3}, LX/0Pb;->CmN()LX/09Z;

    move-result-object v1

    new-instance v0, LX/VRC;

    invoke-direct {v0, v3, v6}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/0Pj;->A00(LX/09Z;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/GWd;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v6}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d0a5e91

    invoke-static {v1, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v2

    iget-object v1, v3, LX/WC2;->A01:LX/WCw;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/fh9;->A07(LX/hSN;)V

    iget-object v0, v1, LX/WCw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput-boolean v5, v1, LX/WCw;->A06:Z

    invoke-virtual {v1}, LX/fh9;->A03()V

    invoke-static {v13, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v11, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, LX/VRC;

    invoke-direct {v0, v3, v5}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v0}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    new-instance v0, LX/GVI;

    move v1, v6

    move-object v2, v3

    move-object/from16 v3, v25

    move-object v4, v7

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v5}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, p0

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_10
    move v9, v10

    goto/16 :goto_0

    :cond_11
    const-string v0, "Dialog has no window"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
