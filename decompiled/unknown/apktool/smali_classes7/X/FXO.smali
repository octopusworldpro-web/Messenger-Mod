.class public abstract LX/FXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;I)LX/0Cn;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 38

    move-object/from16 v3, p1

    const v0, -0x751ca0ea

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move/from16 v6, p2

    if-eqz v5, :cond_9

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v4}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_0

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EAW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/EAW;->A00:LX/GnR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x6

    invoke-static {v13}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v7, v4, v2, v15, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04:LX/Dvv;

    invoke-static {v13, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/FuV;->A00:LX/FuV;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x6e842571

    invoke-interface {v13, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v2, 0x7

    invoke-static {v5, v8, v2}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v4

    :cond_2
    invoke-static {v13, v4, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v2, 0x8

    invoke-static {v13, v1, v2}, LX/FXO;->A06(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/FuT;->A00:LX/FuT;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_3

    const/16 v2, 0x2f

    invoke-static {v5, v2}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v2

    :cond_3
    invoke-static {v13, v2, v7}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v13, v0, v10}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v12

    invoke-static {v13, v5, v4}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/DxS;

    invoke-static {v5}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v33

    invoke-static {v5}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v37

    const v2, 0x7f142171

    invoke-static {v13, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v36

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    const/16 v2, 0x1df

    invoke-static {v5, v2}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v2

    :cond_4
    invoke-static {v13, v2, v7}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v24, LX/ipr;->A00:LX/hoA;

    sget-object v26, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v28, LX/EHg;->A03:LX/EHg;

    sget-object v27, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v25, LX/EIM;->A1K:LX/EIM;

    const/16 v32, 0x3be4

    const v31, 0x361b6

    move-object/from16 v23, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    invoke-static/range {v23 .. v32}, LX/FYF;->A05(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v2

    invoke-interface {v3, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    if-eqz p3, :cond_5

    move-object v12, v15

    :cond_5
    const v2, 0x7f142172

    invoke-static {v13, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/F4G;

    invoke-direct {v5, v2, v15}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    new-instance v4, LX/Dx8;

    invoke-direct {v4, v2, v1, v9, v8}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x17ce10d

    invoke-static {v13, v4, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    new-instance v2, LX/Gel;

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 p0, v1

    invoke-direct/range {v32 .. v41}, LX/Gel;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;Ljava/lang/String;LX/DxS;Z)V

    const v1, 0x47002cc9

    invoke-static {v13, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 v23, 0x1f0

    const v21, 0x30000c00

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v10

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v26}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-static {v3, v6, v1, v11, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v2, -0x6e825034

    invoke-interface {v13, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_a
    move v2, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, 0x4adc0db6    # 7210715.0f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ESm;

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x86

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    sget-object v3, LX/FDd;->A00:LX/igq;

    sget-object v0, LX/FDd;->A04:LX/igr;

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v1, LX/G5r;

    invoke-direct {v1, v0, v6}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hlw;

    invoke-direct {v0, v1, v2, v4}, LX/hlw;-><init>(LX/j4H;FZ)V

    invoke-static {v0, p0, v3}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v6

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f142181

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, LX/ESm;->A01:LX/EV2;

    iget-object v3, v4, LX/EV2;->A08:LX/Dxi;

    iget-object v0, v7, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A0E:J

    sget-object v2, LX/iAB;->A03:LX/iAB;

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {p0, v2, v6}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v2, 0x7f142180

    invoke-static {p0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/EV2;->A05:LX/Dxi;

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object p1

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x23

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Gin;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v7, p1

    const v0, -0x7b9a4f7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v7, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    iget-wide v9, v3, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_4
    move v13, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FuT;->A00:LX/FuT;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xbebb053

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14114a

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v12, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x2e

    invoke-static {v3, v12, v14, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v2, v10, v9}, LX/Dx4;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v1}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    invoke-static {v3, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/FuR;->A00:LX/FuR;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xbeb7628

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14224d

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v1, 0x2f

    move-object/from16 v0, p4

    invoke-static {v3, v12, v0, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v2, v10, v9}, LX/Dx4;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/FuS;->A00:LX/FuS;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/FuU;->A00:LX/FuU;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v6, LX/FuQ;

    if-nez v0, :cond_c

    const v0, -0xbebb599

    invoke-static {v8, v3, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0xbeb2a00

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141157

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x30

    move-object/from16 v0, p4

    invoke-static {v3, v12, v0, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    instance-of v9, v6, LX/FuQ;

    xor-int/lit8 p1, v9, 0x1

    sget-object v10, LX/EF9;->A02:LX/EF9;

    const/16 v14, 0x30

    const v15, 0xf798

    const v13, 0x30180

    move/from16 p0, v4

    move-object v9, v2

    move-object v12, v0

    invoke-static/range {v8 .. v17}, LX/Dx4;->A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x41

    new-instance v0, LX/Gdf;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v7

    move-object/from16 p0, p4

    move/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v21, p1

    const v0, -0x5c03f7bd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p1, p7

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v25, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ESm;

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    sget-object v8, LX/FDd;->A02:LX/igq;

    const/4 v7, 0x6

    invoke-static {v0, v11, v8, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v4

    iget-wide v0, v9, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v9, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v2, v5, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v24, 0x0

    invoke-static/range {v17 .. v17}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    invoke-static {v1, v11, v8, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v9, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v11, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v2, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v11, v4, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f14217c

    const/16 v16, 0x0

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v13, LX/ESm;->A01:LX/EV2;

    iget-object v3, v0, LX/EV2;->A00:LX/Dxi;

    iget-object v1, v13, LX/ESm;->A00:LX/FWS;

    iget-wide v1, v1, LX/FWS;->A0E:J

    invoke-static {v11, v3, v14, v1, v2}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v14, 0x7f14217b

    invoke-static {v11, v14}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {v11, v0, v14, v1, v2}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v14

    invoke-static {v14, v11, v8, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v9}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-static {v11, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v11, v9, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v11, v15, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v8, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v19

    invoke-static {v11, v4, v5, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v18

    invoke-static {v11, v7, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v4, LX/FbW;->A00:LX/FbW;

    const v5, 0x7f14217f

    invoke-static {v11, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v1, v2, v5}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-interface {v11, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/Dw3;->A1F(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v2, v12, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_8

    const/16 v16, 0x1

    :cond_8
    or-int v3, v3, v16

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v3, 0x1c

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-static {v9, v2, v13, v3, v1}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v2}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v27, v1, 0xe

    shl-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v27, v27, v1

    and-int/lit16 v1, v12, 0x380

    or-int v27, v27, v1

    const/16 p0, 0x8

    move-object/from16 v23, v11

    invoke-static/range {v23 .. v29}, LX/FXO;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0xa

    new-instance v0, LX/Gdb;

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v25

    move-object/from16 v19, p2

    move-object/from16 v20, v26

    move/from16 v21, v10

    move/from16 v24, p1

    invoke-direct/range {v16 .. v24}, LX/Gdb;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v6, p1

    const v1, 0x4cf41108

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_5

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v25, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/16 v29, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v1, LX/EgZ;->A0A:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ESm;

    invoke-static {v0}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move v3, v5

    goto :goto_0

    :cond_6
    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f142178

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v10, LX/ESm;->A01:LX/EV2;

    iget-object v9, v8, LX/EV2;->A00:LX/Dxi;

    iget-object v7, v10, LX/ESm;->A00:LX/FWS;

    iget-wide v1, v7, LX/FWS;->A0E:J

    const/16 v16, 0x0

    invoke-static {v9, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v11

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v10, v9, v13}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v0, v10, v11, v12}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v10, 0x7f142177

    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/Dxe;->A02:LX/Dzx;

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v10}, LX/hbg;->A03(F)LX/fie;

    move-result-object v33

    iget-wide v14, v7, LX/FWS;->A09:J

    iget-wide v11, v7, LX/FWS;->A00:J

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v31

    iget-object v8, v8, LX/EV2;->A01:LX/Dxi;

    invoke-static {v8, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v34

    iget-wide v1, v7, LX/FWS;->A0H:J

    sget-wide v36, LX/hck;->A05:J

    sget-object v32, LX/FDd;->A05:LX/igr;

    new-instance v22, LX/FNz;

    move-object/from16 v30, v22

    move/from16 v35, v13

    move-wide/from16 v38, v14

    move-wide/from16 v40, v11

    move-wide/from16 v42, v14

    move-wide/from16 p0, v1

    move-wide/from16 p2, v11

    invoke-direct/range {v30 .. v47}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    and-int/lit8 v2, v3, 0xe

    const v1, 0x30000c00

    or-int/2addr v2, v1

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v2}, LX/Dw4;->A04(II)I

    move-result v30

    const v32, 0x3fda0

    const/16 v28, 0x3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v31, v29

    move/from16 v33, v29

    move/from16 v34, p6

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v37}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v4, v6}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v6

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x7

    new-instance v0, LX/GdY;

    move-object/from16 v43, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v23

    move-object/from16 p2, v25

    move/from16 p3, v5

    invoke-direct/range {v43 .. v50}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/0Qg;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V
    .locals 14

    const v0, -0x25c23e3b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    const/4 v1, 0x2

    move-object v3, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f142171

    invoke-static {p0, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object v10

    const v9, 0x7f142179

    invoke-static {p0, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object v11

    const v9, 0x7f14217a

    invoke-static {p0, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object v12

    const v9, 0x7f14217d

    invoke-static {p0, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object v13

    const v9, 0x7f14217e

    invoke-static {p0, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object p0

    const v9, 0x7f142176

    invoke-static {v5, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object p1

    const v9, 0x7f142182

    invoke-static {v5, v9}, LX/FXO;->A00(LX/0Qg;I)LX/0Cn;

    move-result-object p2

    filled-new-array/range {v10 .. v16}, [LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v10, v6, 0xe

    if-eq v10, v8, :cond_0

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_0
    :goto_1
    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v0, v1, v6, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0x30

    new-instance v7, LX/Dwn;

    move-object v10, v9

    move-object v11, v3

    move-object v9, v1

    move-object v8, v0

    invoke-direct/range {v7 .. v13}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v7, v3, v0}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v6, v2

    goto/16 :goto_0
.end method
