.class public final LX/PMq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NU6;I)V
    .locals 1

    iput p3, p0, LX/PMq;->$t:I

    rsub-int/lit8 p3, p3, 0xe

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/PMq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PMq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PMq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PMq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PMq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PMq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PMq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PMq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTZ;

    sget-object v0, LX/NTZ;->A03:Ljava/util/Set;

    iget-object v4, v3, LX/NTZ;->A02:Ljava/lang/String;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v2, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0xf

    new-instance v1, LX/PGd;

    invoke-direct/range {v1 .. v6}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x114

    :goto_0
    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v5

    iget-object v4, p0, LX/PMq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/PFx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/bxx;

    invoke-direct {v2, v4, v1, v0}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v2, LX/NU6;

    iget-object v1, v2, LX/NU6;->A00:LX/BTP;

    iget-object v6, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/16 v0, 0xe

    new-instance v5, LX/PMq;

    invoke-direct {v5, v6, v2, v0}, LX/PMq;-><init>(LX/2Zw;LX/NU6;I)V

    check-cast v1, LX/ANb;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, v1, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x8

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    invoke-static {v2}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v6, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, LX/TRN;

    iget-object v2, v4, LX/TRN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24196

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3X;

    const v0, 0x2c15e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UW4;

    invoke-virtual {v2}, LX/O3X;->A01()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/UW4;->A02(ZZ)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v5, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v1, LX/Bse;

    invoke-direct/range {v1 .. v7}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v2, LX/VQv;

    invoke-direct {v2, v1, v3, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v5, LX/TZw;

    iget-object v0, v5, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/JdI;

    invoke-direct {v0, v5, v2, v4, v1}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v0, 0x7b

    invoke-static {v4, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, p0, LX/PMq;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v4, v1, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v3, LX/NS5;

    iget-object v0, v3, LX/NS5;->A05:LX/O5N;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb5

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/NS5;->A0A:LX/DxS;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXg;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/NXg;->A00:LX/P0K;

    iget-object v3, v0, LX/P0K;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/OAz;->A00()LX/1F5;

    move-result-object v0

    iget-object v2, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/16 v5, 0x33

    const/16 v6, 0x2a

    new-instance v1, LX/GSe;

    invoke-direct/range {v1 .. v6}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    iget-object v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v3, LX/OMr;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/OMr;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A01(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v3, v4, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x4e

    invoke-static {v1, v4, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0xd

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v3}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x4d

    invoke-static {v1, v4, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0xc

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v3}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x42

    invoke-static {v1, v4, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0xb

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v3}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v0, LX/NU6;

    iget-object v0, v0, LX/NU6;->A00:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v0, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    iget-object v0, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Qn;

    iget-object v3, v0, LX/3Qn;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v4, v2, v1, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v2, LX/8cD;

    iget-object v1, p0, LX/PMq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/8cD;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v3, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GSg;

    invoke-direct {v0, v5, v2, v3, v1}, LX/GSg;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v5, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v3, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/GSg;

    invoke-direct {v0, v5, v2, v3, v1}, LX/GSg;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4I3;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v5, LX/OMW;

    iget-object v2, v5, LX/OMW;->A01:LX/OZ5;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v1, v0, LX/O6Y;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubble_menu_delete"

    invoke-virtual {v2, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v3, LX/O6Y;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/O6Y;->A03:Ljava/lang/String;

    sget-object v1, LX/NnC;->A04:LX/NnC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OMW;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/OMW;->A00:LX/PTU;

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v7, 0xa

    new-instance v2, LX/MXO;

    invoke-direct/range {v2 .. v7}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v3, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-eqz v0, :cond_3

    const-string v2, "camera"

    :goto_2
    sget-object v1, LX/NtB;->A0F:LX/NtB;

    const-string v0, "source"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/934;->A02(LX/NtB;LX/934;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-eqz v0, :cond_4

    const-string v2, "gallery"

    goto :goto_2

    :pswitch_12
    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v2, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/RMm;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    iget-object v0, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Qi;

    iget-object v2, v0, LX/3Qi;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v3, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v3, v1, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x10177

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-static {v4, v5, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v3, p0, LX/PMq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/MrM;

    invoke-direct {v0, v3, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/PMq;->A01:Ljava/lang/Object;

    check-cast v4, LX/F8E;

    iget-object v0, v4, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EDv;->A03:LX/EDv;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/PMq;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/DwE;

    invoke-direct {v0, v4, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_13
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
