.class public abstract LX/FZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EGA;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f1412ec

    return p0

    :pswitch_1
    const p0, 0x7f1412ea

    return p0

    :pswitch_2
    const p0, 0x7f1412eb

    return p0

    :pswitch_3
    const p0, 0x7f1412ed

    return p0

    :pswitch_4
    const p0, 0x7f1412fc

    return p0

    :pswitch_5
    const p0, 0x7f1412e8

    return p0

    :pswitch_6
    const p0, 0x7f141306

    return p0

    :pswitch_7
    const p0, 0x7f141315

    return p0

    :pswitch_8
    const p0, 0x7f1412fe

    return p0

    :pswitch_9
    const p0, 0x7f1412f5

    return p0

    :pswitch_a
    const p0, 0x7f1412f1

    return p0

    :pswitch_b
    const p0, 0x7f141313

    return p0

    :pswitch_c
    const p0, 0x7f14130c

    return p0

    :pswitch_d
    const p0, 0x7f1412ff

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;Z)LX/E0N;
    .locals 11

    sget-object v0, LX/EfE;->A00:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    :cond_0
    new-instance v6, LX/FVR;

    invoke-direct {v6, v2}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    const-string v2, "hatch-credential-removal:"

    const-string v0, ":"

    move-object v8, p1

    move v10, p2

    invoke-static {v2, v0, p1, p2}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v2, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v9, 0xf

    new-instance v5, LX/SkH;

    invoke-direct/range {v5 .. v10}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EAd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/EAd;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v1, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0N;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0N;

    return-object v0
.end method

.method public static final A02(LX/0Qg;I)V
    .locals 28

    const v0, 0x7540e424

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    const/4 v9, 0x0

    move/from16 v7, p1

    invoke-static {v7}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, LX/FVR;

    invoke-direct {v3, v1}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/FVR;

    sget-object v0, LX/EfE;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v2

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb

    new-instance v1, LX/PKa;

    invoke-direct {v1, v5, v0}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EAd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/EAd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0y;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v5, v1, v6, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/E0y;

    iget-object v0, v1, LX/E0y;->A02:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v24

    invoke-static {v4}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    invoke-interface/range {v24 .. v24}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5G;

    iget-object v0, v0, LX/F5G;->A00:LX/F63;

    iget-object v0, v0, LX/F63;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v24 .. v24}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5G;

    iget-object v0, v0, LX/F5G;->A00:LX/F63;

    iget-object v0, v0, LX/F63;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 p0, 0x0

    :cond_5
    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x9a

    invoke-static {v4, v1, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    :cond_7
    invoke-static {v10, v5, v1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f141310

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v0, 0x35

    invoke-static {v4, v2, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch-credentials"

    invoke-static {v4, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v17, LX/EIM;->A4L:LX/EIM;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v0, LX/EHg;->A09:LX/EHg;

    sget-object v20, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v23, 0x36c06

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    invoke-static/range {v15 .. v23}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v11

    const/16 v5, 0x14

    new-instance v6, LX/SsZ;

    invoke-direct {v6, v3, v2, v5}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x24b5c6e9

    invoke-static {v10, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    new-instance v12, LX/UPY;

    invoke-direct {v12, v4, v0}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v4, LX/Gg1;

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 p1, v8

    invoke-direct/range {v23 .. v29}, LX/Gg1;-><init>(LX/igj;LX/Gnp;LX/E0y;LX/FVR;ZZ)V

    const v0, 0x7da12700

    invoke-static {v10, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const v19, 0x1fbf0

    const/16 v17, 0x0

    const/16 v18, 0xc00

    invoke-static/range {v10 .. v19}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    :goto_0
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {v1, v7, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, -0x7337c366

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141300

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xcc

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4a

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 52

    move-object/from16 v23, p2

    move-object/from16 v20, p1

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    move-object/from16 v51, p9

    move-object/from16 v0, v51

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v50, p10

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x79189861

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_24

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v22, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p2, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p1, p6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v21, p7

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 p0, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move/from16 v48, p14

    if-nez v2, :cond_5

    move/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v49, p13

    move/from16 v2, v49

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v49

    and-int/lit16 v7, v2, 0x400

    move/from16 v12, p12

    if-eqz v7, :cond_22

    or-int/lit8 v9, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v6, v1, v2

    const v2, 0x12492492

    if-ne v6, v2, :cond_a

    and-int/lit8 v9, v9, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eq v9, v6, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_c

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v7, :cond_d

    const/16 v23, 0x0

    :cond_d
    sget-object v5, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v7

    if-nez p7, :cond_e

    const/4 v9, 0x0

    if-eqz v23, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    if-nez p4, :cond_20

    const v5, -0x6aabb589

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    move/from16 v19, v5

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    add-int/lit8 v35, v19, 0x2

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_11

    :cond_10
    new-instance v5, LX/FVR;

    invoke-direct {v5, v7}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/FVR;

    sget-object v6, LX/EfE;->A00:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    const-string v10, "hatch-credential-capture:"

    move-object/from16 v6, p3

    invoke-static {v10, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/Dw3;->A1F(I)Z

    move-result v6

    invoke-static {v0, v7, v6, v11}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_13

    :cond_12
    const/16 v31, 0x2

    new-instance v6, LX/GUy;

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, p0

    move-object/from16 v30, v21

    move/from16 v32, v48

    invoke-direct/range {v24 .. v32}, LX/GUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v11, LX/EAd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/EAd;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/M0B;

    const/16 v33, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v7

    const-class v6, LX/E1D;

    invoke-static {v6}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static {v11, v13, v7, v10, v6}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E1D;

    iget-object v10, v7, LX/E1D;->A08:LX/Dvv;

    move-object/from16 v6, v18

    invoke-static {v0, v6, v10, v3, v8}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v14

    move-object/from16 v6, v51

    invoke-static {v0, v6}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_14

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_15

    :cond_14
    invoke-static {v2, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_15
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    sget-object v10, LX/hYW;->A05:LX/fiu;

    invoke-static {v2, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/GnP;

    const v10, 0x7f14130d

    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v30, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_16

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_17

    :cond_16
    const/16 v10, 0xeb

    invoke-static {v2, v6, v10}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x2

    move-object/from16 v29, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_19

    :cond_18
    const/16 v10, 0xc1

    new-instance v11, LX/Shi;

    invoke-direct {v11, v8, v10}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v14, v11, v8}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FTQ;

    iget-object v10, v10, LX/FTQ;->A04:Ljava/lang/String;

    invoke-static {v0, v10, v3}, LX/FBF;->A01(LX/0Qg;Ljava/lang/String;I)V

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FTQ;

    iget-boolean v10, v10, LX/FTQ;->A07:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v14, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, v16

    invoke-static {v0, v8, v10, v15, v13}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v10, v17

    invoke-static {v0, v10, v13}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1a

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1b

    :cond_1a
    const/16 v43, 0x1a

    new-instance v10, LX/VVV;

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v7

    move-object/from16 v42, v15

    invoke-direct/range {v36 .. v43}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v10, v7, v11}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    const-string v10, "hatch-credential-add-sheet"

    invoke-static {v11, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    sget-object v40, Lcom/meta/hatch/analytics/HatchScreen;->A1B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v38, LX/EIM;->A4L:LX/EIM;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1f

    sget-object v39, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v42, LX/EHg;->A03:LX/EHg;

    :goto_3
    sget-object v41, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v44, 0x36c00

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move-object/from16 v43, v18

    invoke-static/range {v36 .. v44}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v42

    const/4 v10, 0x1

    invoke-static {v0, v3, v10}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v40

    sget-object v43, LX/Ftx;->A00:LX/Ftx;

    invoke-static {v0, v5, v9}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/Dw4;->A18(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x22

    move-object/from16 v1, v50

    invoke-static {v2, v5, v1, v3, v9}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/GfS;

    move/from16 v36, v19

    move/from16 v37, v48

    move/from16 v38, v9

    move/from16 v39, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v22

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v50

    invoke-direct/range {v24 .. v39}, LX/GfS;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/GnP;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v3, -0x561db32c

    invoke-static {v0, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v45

    const/16 v47, 0x3ac

    const/16 v46, 0x6000

    move-object/from16 v41, v0

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v47}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/Gba;

    move-object/from16 v13, v20

    move-object/from16 v14, v23

    move-object/from16 v15, p3

    move-object/from16 v16, v22

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, v21

    move-object/from16 v20, p0

    move-object/from16 v21, v51

    move-object/from16 v22, v50

    move/from16 v23, v4

    move/from16 v24, v12

    move/from16 v25, v49

    move/from16 v26, v48

    move-object v12, v0

    invoke-direct/range {v12 .. v26}, LX/Gba;-><init>(LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    sget-object v39, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v42, LX/EHg;->A09:LX/EHg;

    goto/16 :goto_3

    :cond_20
    const v5, 0x1535093e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_21
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_22
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, v23

    invoke-static {v0, v2, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v9, p12, v2

    goto/16 :goto_1

    :cond_23
    const/4 v7, 0x0

    move v9, v12

    goto/16 :goto_1

    :cond_24
    move v1, v4

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EFA;II)V
    .locals 13

    move-object v1, p1

    const v0, -0x54e2e551

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x2

    const/4 v8, 0x1

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_6

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v10, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v9, :cond_8

    const v8, 0x7f141316

    const v0, 0x584186d2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EIF;->A1M:LX/EIF;

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v7

    :goto_2
    invoke-static {p0, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hatch-credential-provider"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    const/16 v0, 0xa

    new-instance v5, LX/Ge4;

    invoke-direct {v5, v0, v6, v7, p2}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf46b7ab

    invoke-static {v11, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p4, 0x1ff4

    const/4 p1, 0x0

    const/16 p3, 0xc00

    invoke-static/range {v11 .. v17}, LX/DwT;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x57

    invoke-static {v4, v1, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v8, 0x7f141317

    const v0, 0x58417a64

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c02a9

    goto :goto_4

    :cond_4
    const v8, 0x7f141318

    const v0, 0x58416d87

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c02ce

    :goto_4
    invoke-static {p0, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_7
    move v10, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7c175645

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    if-nez v3, :cond_2

    move-object v7, p2

    :cond_2
    if-eqz v2, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {p0, p3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v4

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    const/16 v0, 0xc4

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object p1

    and-int/lit8 p4, v1, 0x70

    const/16 p5, 0x1f8

    move-object p3, v7

    invoke-static/range {p0 .. p5}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    new-instance v4, LX/GXU;

    invoke-direct/range {v4 .. v10}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    move-object v7, p2

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V
    .locals 40

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v20, p17

    move-object/from16 v19, p7

    move/from16 v18, p18

    move-object/from16 v17, p3

    const v0, -0x2c1e242e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p18, p4

    if-nez v0, :cond_34

    move-object/from16 v0, p18

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p15, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-static {v1, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p17, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p17

    invoke-static {v1, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v14, 0x800

    move-object/from16 p16, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, p14

    and-int/lit8 v23, p14, 0x10

    const/16 v5, 0x4000

    if-eqz v23, :cond_33

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v22, p14, 0x20

    const/high16 v2, 0x30000

    if-nez v22, :cond_4

    and-int v2, p12, v2

    if-nez v2, :cond_5

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v7, v0, 0x80

    const/high16 v4, 0xc00000

    if-nez v7, :cond_8

    and-int v2, p12, v4

    if-nez v2, :cond_9

    const/high16 v4, 0x1000000

    move-object/from16 v2, v30

    invoke-static {v1, v2, v6, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v4, 0x400000

    if-eqz v2, :cond_8

    const/high16 v4, 0x800000

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v9, v0, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p12, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v3, v2

    :cond_b
    and-int/lit16 v10, v0, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, p12, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v2

    :cond_c
    or-int/2addr v3, v2

    :cond_d
    and-int/lit16 v11, v0, 0x400

    move/from16 v8, p13

    if-eqz v11, :cond_31

    or-int/lit8 v2, p13, 0x6

    :goto_2
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_30

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_2f

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_10

    and-int/lit16 v4, v0, 0x2000

    if-nez v4, :cond_2e

    move-object/from16 v4, v17

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_5
    or-int/2addr v2, v14

    :cond_10
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_11
    :goto_6
    const v4, 0x12492493

    and-int v5, v3, v4

    const v4, 0x12492492

    const/16 v21, 0x0

    if-ne v5, v4, :cond_12

    and-int/lit16 v4, v2, 0x2493

    move v5, v4

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v5, v4, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v1, v3, v15}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, LX/0Qg;->Gdy()V

    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_23

    invoke-interface {v1}, LX/0Qg;->Bh0()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-interface {v1}, LX/0Qg;->Gcp()V

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_14

    and-int/lit16 v2, v2, -0x1c01

    :cond_14
    :goto_7
    invoke-interface {v1}, LX/0Qg;->At7()V

    sget-object v4, LX/FRm;->A01:LX/fiu;

    move-object v7, v1

    check-cast v7, LX/0Qn;

    invoke-static {v7, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    sget-object v4, LX/FUy;->A00:LX/fiu;

    invoke-static {v7, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F4H;

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/F4H;->A01:LX/FT2;

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/FT2;->A08:LX/FVN;

    if-eqz v4, :cond_22

    iget-object v10, v4, LX/FVN;->A0A:LX/Dxi;

    if-eqz v10, :cond_22

    const v4, 0x62da7a8d

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    :goto_8
    move/from16 v4, v21

    invoke-static {v7, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, LX/hYW;->A05:LX/fiu;

    invoke-static {v7, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/Dw5;->A00(I)F

    move-result v16

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    const/high16 v4, 0x4000000

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_16

    :cond_15
    const/16 v5, 0x97

    move-object/from16 v4, v29

    invoke-static {v7, v4, v5}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    :cond_16
    move-object/from16 v4, v29

    invoke-static {v1, v5, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    if-eqz v29, :cond_17

    invoke-static {v5, v4}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v5

    :cond_17
    move-object/from16 v4, p16

    invoke-static {v5, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    const/high16 v15, 0x1c00000

    and-int v5, v3, v15

    const/high16 v4, 0x800000

    if-eq v5, v4, :cond_18

    const/high16 v4, 0x1000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_21

    move-object/from16 v4, v30

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_18
    const/4 v4, 0x1

    :goto_9
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_19

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_1a

    :cond_19
    const/16 v5, 0x1f

    new-instance v13, LX/PuE;

    move-object/from16 v4, v30

    invoke-direct {v13, v4, v5}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    move/from16 v4, v21

    invoke-static {v12, v13, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v35

    iget-wide v4, v9, LX/FZH;->A00:J

    move-wide/from16 v31, v4

    iget-wide v4, v9, LX/FZH;->A0J:J

    move-wide/from16 v22, v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v38

    sget-object v39, LX/FDd;->A04:LX/igr;

    iget-wide v4, v9, LX/FZH;->A0V:J

    invoke-static {v4, v5}, LX/hck;->A00(J)F

    move-result v12

    mul-float v12, v12, v16

    const/4 v14, 0x0

    invoke-static {v12, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object p1

    iget-wide v4, v9, LX/FZH;->A0e:J

    invoke-static {v4, v5}, LX/hck;->A00(J)F

    move-result v9

    mul-float v9, v9, v16

    invoke-static {v9, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide p11

    sget-wide p3, LX/hck;->A05:J

    const/high16 p2, 0x42680000    # 58.0f

    new-instance v37, LX/FNz;

    move-object/from16 p0, v17

    move-wide/from16 p5, p3

    move-wide/from16 p7, v31

    move-wide/from16 p9, v22

    move-wide/from16 p13, v31

    invoke-direct/range {v37 .. v54}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    if-eqz v24, :cond_20

    const/16 v5, 0x2022

    new-instance v4, LX/hql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-char v5, v4, LX/hql;->A00:C

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v12, -0x1

    new-instance v5, LX/hRU;

    move/from16 v10, v27

    move/from16 v9, v26

    invoke-direct {v5, v13, v12, v10, v9}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v1, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/Dw3;->A1I(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    :cond_1b
    const/16 v12, 0x47

    new-instance v10, LX/VRo;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v11, v12}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1d

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_1e

    :cond_1d
    const/16 v12, 0x1e

    new-instance v9, LX/So9;

    invoke-direct {v9, v11, v12}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/hWt;

    invoke-direct {v7, v10, v9, v14}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v10, v3, 0xe

    const/high16 v9, 0x6030000

    or-int/2addr v10, v9

    invoke-static {v3, v10}, LX/Dw0;->A08(II)I

    move-result v10

    shl-int/lit8 v9, v3, 0x6

    invoke-static {v9, v10}, LX/Dw4;->A04(II)I

    move-result p5

    shr-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v15

    or-int p5, p5, v3

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 p6, v3, 0x70

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v15

    or-int p6, p6, v2

    const p7, 0x18600

    const/16 p8, 0x1

    move-object/from16 v36, v4

    move-object/from16 v38, p18

    move-object/from16 v39, p17

    move-object/from16 p0, p15

    move-object/from16 p1, v14

    move-object/from16 p2, v28

    move/from16 p3, v21

    move/from16 p4, v21

    move/from16 p9, v25

    move/from16 p10, v20

    move/from16 p11, p8

    move/from16 p12, v18

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    invoke-static/range {v31 .. v52}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    :goto_b
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, LX/GcJ;

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v17

    move-object/from16 v35, p18

    move-object/from16 v36, p17

    move-object/from16 v37, p16

    move-object/from16 v38, v19

    move-object/from16 v39, p15

    move-object/from16 p0, v28

    move/from16 p1, v27

    move/from16 p2, v26

    move/from16 p3, v6

    move/from16 p4, v8

    move/from16 p5, v0

    move/from16 p6, v25

    move/from16 p7, v24

    move/from16 p8, v20

    move/from16 p9, v18

    invoke-direct/range {v31 .. v49}, LX/GcJ;-><init>(LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    sget-object v4, LX/hLH;->A00:LX/ipg;

    goto/16 :goto_a

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_22
    const v4, 0x62da8516

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v10

    goto/16 :goto_8

    :cond_23
    if-eqz v23, :cond_24

    const/16 v25, 0x1

    :cond_24
    if-eqz v22, :cond_25

    const/16 v27, 0x6

    :cond_25
    if-eqz v16, :cond_26

    const/16 v24, 0x0

    :cond_26
    if-eqz v7, :cond_27

    const/16 v30, 0x0

    :cond_27
    if-eqz v9, :cond_28

    const/16 v29, 0x0

    :cond_28
    move/from16 v4, v20

    invoke-static {v10, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v20

    if-eqz v11, :cond_29

    const/16 v26, 0x7

    :cond_29
    move-object/from16 v4, v19

    invoke-static {v4, v12}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move/from16 v4, v18

    invoke-static {v13, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v18

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_2a

    const/4 v5, 0x1

    move/from16 v4, v21

    invoke-static {v1, v4, v5}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v17

    and-int/lit16 v2, v2, -0x1c01

    :cond_2a
    if-eqz v14, :cond_14

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_b

    :cond_2c
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_11

    move-object/from16 v4, v28

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    const/16 v5, 0x2000

    :cond_2d
    or-int/2addr v2, v5

    goto/16 :goto_6

    :cond_2e
    const/16 v14, 0x400

    goto/16 :goto_5

    :cond_2f
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_f

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_30
    and-int/lit8 v4, p13, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v19

    invoke-static {v1, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_31
    and-int/lit8 v2, p13, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_32

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v2, p13, v2

    goto/16 :goto_2

    :cond_32
    move v2, v8

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_34
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7912addd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/Dvz;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x4b

    invoke-static {v7, v4, v6, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x16

    invoke-static {v7, v6, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x600

    const-string v11, "settings-add"

    const/4 v9, 0x0

    const v19, 0x1b6db6

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p0, v5

    move/from16 p2, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v22}, LX/FZV;->A04(LX/0Qg;LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x46

    invoke-static {v3, v0, v4, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v2, v3

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5ec3ccdd

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_f

    invoke-static {v10, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    :cond_0
    new-instance v6, LX/FVR;

    invoke-direct {v6, v4}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v5}, LX/FZV;->A01(LX/0Qg;Ljava/lang/String;Z)LX/E0N;

    move-result-object v4

    iget-object v0, v4, LX/E0N;->A02:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A02:Z

    if-eqz v0, :cond_d

    const v0, 0x42fc2b8b

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/EGA;->A08:LX/EGA;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x8d

    invoke-static {v1, v4, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_3
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v10, v9, v5, v0}, LX/FZV;->A0F(LX/0Qg;LX/EGA;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v7, v3, v4}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v1, v4, v7, v3, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v5

    :cond_5
    invoke-interface/range {v20 .. v20}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x98

    invoke-static {v1, v5, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v4

    :cond_7
    invoke-static {v10, v4, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x1b6

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v5, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x33

    invoke-static {v1, v7, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch-credential-custom-connector"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    const v0, 0x7f1412ee

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v15, LX/UPY;

    invoke-direct {v15, v0, v1}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v19, 0xb

    new-instance v1, LX/Gfy;

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34baccc7

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const p1, 0x1fbe8

    const/16 p0, 0x180

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v22}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x47

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const v0, 0x1c8a541f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1a394f57

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/FVR;

    invoke-direct {v1, v5}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v14}, LX/FZV;->A01(LX/0Qg;Ljava/lang/String;Z)LX/E0N;

    move-result-object v6

    const v0, 0x7f1412f2

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f1412f0

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v3, v1, v6}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v16, 0x15

    new-instance v11, LX/GVI;

    move-object v15, v11

    move-object/from16 p2, v6

    move-object/from16 p1, v1

    move-object/from16 p0, v7

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0xb

    invoke-static {v4, v3, v1, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/FZV;->A0H(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x48

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V
    .locals 42

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x502aae63

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v18, p2

    and-int/lit8 v2, p2, 0x6

    const/16 v26, 0x2

    if-nez v2, :cond_18

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v9, v0

    check-cast v9, LX/0Qn;

    invoke-static {v9, v2}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, LX/FVR;

    invoke-direct {v3, v8}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/FVR;

    sget-object v2, LX/EfE;->A00:LX/fiu;

    invoke-static {v9, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v5

    invoke-static {v0, v1, v6, v8}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0xd

    new-instance v4, LX/VQF;

    invoke-direct {v4, v2, v8, v6, v1}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/EAd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/EAd;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    const-class v2, LX/E1C;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v17, 0x0

    move-object/from16 v2, v17

    invoke-static {v10, v8, v6, v2, v4}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E1C;

    iget-object v4, v2, LX/E1C;->A04:LX/Dvv;

    invoke-static {v0, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v7}, LX/FZV;->A01(LX/0Qg;Ljava/lang/String;Z)LX/E0N;

    move-result-object v12

    iget-object v4, v12, LX/E0N;->A02:LX/Dvv;

    invoke-static {v0, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-static {v9}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/hYW;->A05:LX/fiu;

    invoke-static {v9, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v9, v4, v8, v4}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/hW8;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4, v8, v4, v7}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    move/from16 v35, v6

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OYN;

    iget-object v11, v6, LX/OYN;->A02:LX/EGA;

    if-eqz v11, :cond_16

    sget-object v6, LX/EGA;->A0E:LX/EGA;

    if-eq v11, v6, :cond_4

    sget-object v6, LX/EGA;->A02:LX/EGA;

    if-eq v11, v6, :cond_4

    sget-object v6, LX/EGA;->A09:LX/EGA;

    if-ne v11, v6, :cond_16

    :cond_4
    const v6, -0xfc6c535

    invoke-static {v0, v2, v6}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v8, :cond_6

    :cond_5
    const/16 v6, 0x32

    new-instance v10, LX/YYU;

    invoke-direct {v10, v2, v11, v6}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v10, v7}, LX/FZV;->A0F(LX/0Qg;LX/EGA;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object/from16 v6, v16

    invoke-static {v9, v6, v7}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FM6;

    iget-boolean v6, v6, LX/FM6;->A02:Z

    if-eqz v6, :cond_15

    const v6, -0xfc6b899

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v10, LX/EGA;->A07:LX/EGA;

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_7

    if-ne v6, v8, :cond_8

    :cond_7
    const/16 v6, 0x8e

    invoke-static {v9, v12, v6}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_8
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v6, v14}, LX/FZV;->A0F(LX/0Qg;LX/EGA;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v9, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5, v1, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    const/16 v6, 0x23

    invoke-static {v9, v12, v5, v1, v6}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v10

    :cond_a
    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FM6;

    iget-boolean v6, v6, LX/FM6;->A01:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    const/16 v6, 0x99

    invoke-static {v9, v10, v6}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v6

    :cond_c
    invoke-static {v0, v6, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_d

    if-ne v11, v8, :cond_e

    :cond_d
    const/16 v6, 0x1b7

    new-instance v11, LX/Sg6;

    invoke-direct {v11, v10, v6}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_f

    const/16 v6, 0xec

    invoke-static {v9, v4, v6}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x186

    move-object/from16 v21, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v26}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v15, v13}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    const/16 v6, 0x12

    new-instance v10, LX/Dpk;

    invoke-direct {v10, v6, v15, v13, v4}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v10, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_12

    if-ne v6, v8, :cond_13

    :cond_12
    const/16 v6, 0x34

    invoke-static {v9, v5, v6}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const-string v8, "hatch-credential-details"

    invoke-static {v9, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v23, LX/EIM;->A4L:LX/EIM;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v24, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v7, LX/EHg;->A09:LX/EHg;

    sget-object v26, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v29, 0x36c06

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    invoke-static/range {v21 .. v29}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v36

    const/16 v28, 0x1

    new-instance v8, LX/VX0;

    move/from16 v29, v35

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v29}, LX/VX0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, 0x17bab2fe

    invoke-static {v0, v8, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v40

    new-instance v8, LX/UPY;

    invoke-direct {v8, v9, v7}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v7, LX/GgS;

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    invoke-direct/range {v26 .. v35}, LX/GgS;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/hW8;LX/Gnp;LX/E1C;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/FVR;Z)V

    const v2, -0x4a46eff9

    invoke-static {v0, v7, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v41

    const p2, 0x1fbf0

    const/16 p0, 0x0

    const/16 p1, 0xc00

    move-object/from16 v35, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    invoke-static/range {v35 .. v44}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v2, 0x49

    move/from16 v0, v18

    invoke-static {v0, v2, v1, v3}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    const v6, 0x16f0a4bf

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_16
    const v6, 0x16ef2cdf

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_18
    move/from16 v3, v18

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2dfbd0b7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_a

    invoke-static {v8, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/FVR;

    invoke-direct {v1, v5}, LX/FVR;-><init>(LX/Dwb;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/FZV;->A01(LX/0Qg;Ljava/lang/String;Z)LX/E0N;

    move-result-object v5

    const v0, 0x7f1412f6

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f1412f4

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x90

    invoke-static {v4, v1, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_3
    check-cast v12, LX/j4Q;

    invoke-static {v8, v6, v3, v1, v5}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v16, 0x16

    new-instance v11, LX/GVI;

    move-object v15, v11

    move-object/from16 p2, v5

    move-object/from16 p1, v1

    move-object/from16 p0, v6

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x29

    invoke-static {v4, v1, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/FZV;->A0H(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x4a

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/EGA;I)V
    .locals 9

    const v0, 0x83735c0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    sget-object v1, LX/EGA;->A0F:LX/EGA;

    if-eq p1, v1, :cond_3

    sget-object v0, LX/EGA;->A0C:LX/EGA;

    if-eq p1, v0, :cond_3

    iget-object v4, v2, LX/FXl;->A00:LX/Dxi;

    :goto_1
    invoke-static {p1}, LX/FZV;->A00(LX/EGA;)I

    move-result v0

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    if-eq p1, v1, :cond_2

    sget-object v0, LX/EGA;->A0C:LX/EGA;

    if-eq p1, v0, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc3

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0J:J

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x45

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v8, v2, v0, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v4, v2, LX/FXl;->A02:LX/Dxi;

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A0E(LX/0Qg;LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V
    .locals 34

    move-object/from16 v15, p1

    move-object/from16 v9, p3

    move-object/from16 v20, p5

    move/from16 v19, p7

    move/from16 v18, p8

    move/from16 v10, p14

    const v0, -0x59ef6b1c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v25, p2

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v29, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v17, p12

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p9, p13

    if-nez v0, :cond_3

    move/from16 v0, p9

    invoke-static {v3, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v4, p11

    and-int/lit8 v14, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v3, v10}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {v15}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_b

    invoke-static {v3, v9}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v2

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v19

    invoke-interface {v3, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v8, v4, 0x400

    move/from16 p6, p10

    if-eqz v8, :cond_13

    or-int/lit8 v7, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v5, v6, v0

    const v0, 0x12492492

    const/4 v1, 0x0

    if-ne v5, v0, :cond_e

    and-int/lit8 v7, v7, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x0

    if-eq v7, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v3, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14, v10}, LX/Dvy;->A1U(IZ)Z

    move-result v10

    if-eqz v16, :cond_10

    const/4 v15, 0x0

    :cond_10
    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    invoke-static {v9, v12}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_11

    const/16 v19, 0x1

    :cond_11
    if-eqz v8, :cond_12

    const/16 v18, 0x2

    :cond_12
    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v3, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v0, v3

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v0, p10, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_14

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int v7, p10, v0

    goto :goto_1

    :cond_14
    move/from16 v7, p6

    goto :goto_1

    :cond_15
    move v6, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {v3, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v9, :cond_1a

    const v5, 0x1a9df5ab

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141305

    invoke-static {v3, v0, v5, v1}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v26

    :goto_2
    const/16 v31, 0x7

    xor-int/lit8 p3, p12, 0x1

    if-eqz v10, :cond_19

    sget-object v22, LX/XYm;->A08:LX/YiR;

    :goto_3
    if-eqz v15, :cond_18

    const/16 p5, 0x1

    const v5, 0x1a9e20e8

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v24, LX/gzd;->A00:LX/igx;

    :goto_4
    const/4 v12, 0x2

    new-instance v11, LX/Gch;

    move-object/from16 v8, p7

    move/from16 v7, p9

    move/from16 v5, v17

    invoke-direct {v11, v8, v12, v5, v7}, LX/Gch;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v5, 0x3d47a4e7

    invoke-static {v3, v11, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    and-int/lit8 v7, v6, 0xe

    const v5, 0x30c00

    invoke-static {v7, v5, v6}, LX/Dw4;->A06(III)I

    move-result v5

    invoke-static {v6, v5}, LX/Dvy;->A05(II)I

    move-result v33

    shr-int/lit8 v5, v6, 0x12

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x6000

    const/16 p1, 0x700

    const-string v27, "hatch-credential-password"

    const/16 v23, 0x0

    move-object/from16 v28, v20

    move/from16 v32, v1

    move/from16 p0, v5

    move/from16 p2, p9

    move/from16 p4, v1

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v39}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    if-nez v15, :cond_17

    const v5, 0x3930c946

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_17
    const v5, 0x3930c947

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v15, v1}, LX/FZV;->A0D(LX/0Qg;LX/EGA;I)V

    goto :goto_5

    :cond_18
    const/16 p5, 0x0

    const v5, 0x1a9e2506

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    move/from16 v7, v19

    move/from16 v5, v18

    invoke-static {v3, v7, v5}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v24

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_19
    const/16 v22, 0x0

    goto :goto_3

    :cond_1a
    const v5, 0x1a9df494

    invoke-static {v3, v0, v9, v5, v1}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/Gbb;

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v25

    move-object/from16 v33, v9

    move-object/from16 p0, p7

    move-object/from16 p1, v20

    move-object/from16 p2, v29

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v2

    move/from16 p7, v4

    move/from16 p8, v17

    move/from16 p10, v10

    invoke-direct/range {v30 .. v44}, LX/Gbb;-><init>(LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void
.end method

.method public static final A0F(LX/0Qg;LX/EGA;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x742633bc

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/FZV;->A00(LX/EGA;)I

    move-result v0

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v4, v7}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v8, 0xa

    new-instance v3, LX/VUr;

    invoke-direct/range {v3 .. v8}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3, p1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {p3, v0, p2, p1, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A0G(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v12, 0x30000c30

    const/16 v14, 0x7df0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v18}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    return-void
.end method

.method public static final A0H(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    const v2, -0x76f0148c

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v13, p1

    if-nez v3, :cond_d

    invoke-static {v11, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v11, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {v11, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    const/16 v8, 0x4000

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v6, v5, 0x2493

    const/16 v4, 0x2492

    const/4 v9, 0x0

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v11, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v10, :cond_4

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    const/16 v1, 0x5dd

    invoke-static {v6, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v1

    :cond_4
    if-eqz v7, :cond_5

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x5de

    invoke-static {v6, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_5
    sget-object v4, LX/FCa;->A00:LX/fiu;

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    const v4, 0xe000

    and-int/2addr v4, v5

    if-ne v4, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v11, v7, v9}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_8

    :cond_7
    const/16 v4, 0x49

    invoke-static {v6, v7, v0, v4}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const-string v4, "hatch-credential-confirmation"

    invoke-static {v6, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    const/16 v4, 0x9

    new-instance v6, LX/Ge4;

    invoke-direct {v6, v4, v7, v1, v3}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x59875977

    invoke-static {v11, v6, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    and-int/lit8 v6, v5, 0xe

    const v4, 0x30c00

    invoke-static {v6, v4, v5}, LX/Dw4;->A06(III)I

    move-result p2

    const/16 p3, 0x10

    const/16 p0, 0x0

    invoke-static/range {v11 .. v19}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p7, 0xc

    new-instance v15, LX/GYu;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p5, v2

    invoke-direct/range {v15 .. v23}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v11, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v11, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Qg;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 11

    const v0, 0x29d5db71

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    invoke-static {v1, v0, p1, p3, p4}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-credential-persist"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f1d002d

    if-eqz p3, :cond_5

    const v0, 0x7f1d002c

    :cond_5
    invoke-static {p0, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v8}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    if-eqz p3, :cond_7

    iget-wide v0, v5, LX/FZH;->A00:J

    :goto_1
    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const v0, 0x7f14130a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v1, v0, v5, v2}, LX/FZH;->A0D(LX/0Qg;LX/ipr;LX/Dxi;LX/FZH;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/GWv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/GWv;-><init>(Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    iget-wide v0, v5, LX/FZH;->A0e:J

    goto :goto_1
.end method
