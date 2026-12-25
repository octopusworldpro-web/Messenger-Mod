.class public final LX/Nkn;
.super LX/Nko;
.source ""

# interfaces
.implements LX/PUr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeterministicThreadFragment"


# instance fields
.field public A00:Landroid/app/AlertDialog;

.field public A01:LX/Mu8;

.field public A02:Z

.field public A03:LX/OGt;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x2c

    new-instance v5, LX/PNH;

    invoke-direct {v5, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11f

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1db

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x11a

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nkn;->A05:LX/0T4;

    const/16 v0, 0x2b

    invoke-static {v4, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkn;->A04:LX/0T4;

    return-void
.end method

.method public static final A04(LX/Nkn;)LX/OaR;
    .locals 35

    move-object/from16 v1, p0

    invoke-static {v1}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10101a7006f1d4dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v5}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10101a7006d1d4bL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v24

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10301a700760154L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v9

    sget-object v11, LX/Nry;->A1A:LX/Nry;

    sget-object v12, LX/Nrv;->A0Z:LX/Nrv;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v14, v5

    :cond_0
    xor-int/lit8 v21, v24, 0x1

    if-eqz v4, :cond_2

    move-object v10, v5

    :goto_0
    sget-object v15, LX/fay;->A00:LX/fay;

    if-eqz v4, :cond_1

    sget-object v4, LX/5Ua;->A1P:LX/5Ua;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f143194

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/PKl;

    invoke-direct {v0, v1, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/NNN;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NNN;->A00:LX/5Ua;

    iput-object v3, v5, LX/NNN;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/NNN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const v17, 0x3ff3b62d

    const/4 v6, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-static/range {v5 .. v26}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v26, LX/5Ua;->A0v:LX/5Ua;

    const/16 v2, 0x38

    new-instance v0, LX/VRG;

    invoke-direct {v0, v1, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f14316c

    sget-object v27, LX/Nry;->A2c:LX/Nry;

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v31, LX/Nrv;->A02:LX/Nrv;

    new-instance v10, LX/OX2;

    move-object/from16 v25, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    invoke-direct/range {v25 .. v35}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/Nkn;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v6

    invoke-static {v6}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x10101a7006f1d4dL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f18005b

    const v3, 0x7f18005c

    if-eqz v0, :cond_0

    const v4, 0x7f180033

    const v3, 0x7f180034

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v3}, LX/0AJ;->A0F(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v3, "SideChatFragment"

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v5, v3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AJ;->A07()V

    invoke-static {p1}, LX/Nkn;->A04(LX/Nkn;)LX/OaR;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-static {v6}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A00(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "sidechat_nav_dep_grid_icon"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0b0ba6

    invoke-virtual {v5, p0, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0AJ;->A0G:Z

    goto :goto_0
.end method

.method public static final A06(LX/Nkn;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Nkn;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "SideChatFragment"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/Nkn;->A0T()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-static {p0}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v1

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7006f1d4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A00(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "dep_nav_sidechat_icon"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/Nkn;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Nkn;->A06(LX/Nkn;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/MnD;->A0l(LX/Nkn;)Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "sidechat_composer_tap"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SideChatFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/Nkn;->A05(Landroidx/fragment/app/Fragment;LX/Nkn;)V

    if-eqz p1, :cond_1

    instance-of v0, v2, LX/Mw5;

    if-eqz v0, :cond_1

    check-cast v2, LX/Mw5;

    iget-object v1, v2, LX/Mw5;->A00:LX/1uQ;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v2, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/16 v1, 0x43

    new-instance v0, LX/MrD;

    invoke-direct {v0, p1, p0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iput-object p1, v2, LX/Mw5;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A09(LX/Nkn;Z)V
    .locals 10

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v5, LX/WmO;->A05:LX/WmO;

    sget-object v4, LX/W24;->A05:LX/W24;

    :goto_0
    new-instance v7, LX/OtU;

    invoke-direct {v7, p1}, LX/OtU;-><init>(Z)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v1 .. v11}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    iget-object v0, v0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, v1}, LX/Yob;->GlO(LX/Vx3;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/WmO;->A04:LX/WmO;

    sget-object v4, LX/W24;->A04:LX/W24;

    goto :goto_0
.end method


# virtual methods
.method public A0M()Z
    .locals 3

    iget-object v0, p0, LX/Nkn;->A05:LX/0T4;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-boolean v0, v0, LX/OTw;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SideChatFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Nkn;->A07(LX/Nkn;)V

    :cond_0
    return v2

    :cond_1
    invoke-super {p0}, LX/Nko;->A0M()Z

    move-result v2

    return v2
.end method

.method public final A0T()LX/OaR;
    .locals 40

    move-object/from16 v2, p0

    invoke-static {v2}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v5

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101a7006f1d4dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v5}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101a7006d1d4bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10301a700760154L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v10

    sget-object v12, LX/Nry;->A1A:LX/Nry;

    sget-object v13, LX/Nrv;->A0Z:LX/Nrv;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v15, v6

    :cond_2
    xor-int/lit8 v22, v25, 0x1

    if-nez v4, :cond_4

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101a700701d4eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v27, LX/5Ua;->A1y:LX/5Ua;

    sget-object v28, LX/Nry;->A02:LX/Nry;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143193

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v38

    const/16 v39, 0x1

    sget-object v34, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v29, LX/Nry;->A2V:LX/Nry;

    sget-object v31, LX/Nrt;->A0H:LX/Nrt;

    sget-object v32, LX/Nrx;->A1J:LX/Nrx;

    new-instance v26, LX/OUI;

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    invoke-direct/range {v26 .. v39}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_3
    :goto_0
    const v18, 0x3ff3b76d

    const/4 v7, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-static/range {v6 .. v27}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v16, LX/fay;->A00:LX/fay;

    if-eqz v4, :cond_3

    sget-object v4, LX/5Ua;->A0r:LX/5Ua;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1431a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/PKl;

    invoke-direct {v0, v2, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NNN;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/NNN;->A00:LX/5Ua;

    iput-object v3, v6, LX/NNN;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/NNN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public Eug()V
    .locals 5

    iget-object v4, p0, LX/Nkn;->A01:LX/Mu8;

    if-nez v4, :cond_0

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/Nkn;->A05:LX/0T4;

    invoke-static {v3}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v2, v0, LX/OTw;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v0, v0, LX/OTw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v4, v1, v2}, LX/Mu8;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F0a()V
    .locals 0

    return-void
.end method

.method public F0d()V
    .locals 0

    return-void
.end method

.method public FIw()V
    .locals 2

    iget-object v0, p0, LX/Nkn;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSd;

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/OSd;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public FP8(LX/gWp;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Nkn;->A01:LX/Mu8;

    if-nez v4, :cond_0

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Nkn;->A05:LX/0T4;

    invoke-static {v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v3, v0, LX/OTw;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v1, v0, LX/OTw;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, p1, v1, v3, v0}, LX/Mu8;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x4a5c5ef5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/Nkn;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Nkn;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    invoke-static {v2}, LX/Oa7;->A01(LX/Oa7;)LX/9Yi;

    move-result-object v1

    const-string v0, "bottom_sheet_closed"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v1, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/OXg;->A02(LX/OXg;S)V

    :cond_0
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x39ace14a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x3f07722d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Nkn;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nkn;->A00:Landroid/app/AlertDialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x5388aa7a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v2, v0}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v3, LX/Nkn;->A05:LX/0T4;

    invoke-static {v5}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v7, v0, LX/OTw;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    invoke-static {v5}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-object v6, v0, LX/OTw;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    sget-object v27, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A00:LX/NlD;

    iget-object v0, v0, LX/NlD;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v13, LX/Nsz;->A04:LX/Nsz;

    new-instance v12, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v26}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A00:LX/NlD;

    iget-object v0, v0, LX/NlD;->A02:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Nji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nji;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v0, LX/OGt;

    move-object/from16 v25, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v30}, LX/OGt;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nuz;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/Nkn;->A03:LX/OGt;

    iget-object v0, v3, LX/Nkn;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSd;

    iget-object v0, v3, LX/Nkn;->A03:LX/OGt;

    if-nez v0, :cond_2

    const-string v0, "feedbackParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v3, v0, v4}, LX/OSd;->A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;

    move-result-object v0

    iput-object v0, v3, LX/Nkn;->A01:LX/Mu8;

    const-class v0, LX/Njq;

    invoke-static {v14, v3, v0, v4}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, v14, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v3, v6, v0, v1}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v3, v14, v6, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTw;

    iget-boolean v0, v1, LX/OTw;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/OTw;->A00:LX/Nut;

    instance-of v0, v1, LX/NjA;

    if-eqz v0, :cond_3

    check-cast v1, LX/NjA;

    iget-object v1, v1, LX/NjA;->A00:LX/OTx;

    iget-object v0, v1, LX/OTx;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/OTx;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/OTx;->A05:Ljava/util/List;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/OTx;->A00:LX/O4l;

    if-nez v0, :cond_5

    :cond_3
    iget-object v9, v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    iget-object v0, v7, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06:LX/NlD;

    iget-boolean v12, v0, LX/NlD;->A08:Z

    iget-object v10, v0, LX/NlD;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/NlD;->A04:Ljava/lang/String;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kp;->A00()I

    move-result v13

    iput v13, v9, LX/OXg;->A00:I

    iget-object v1, v9, LX/OXg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_4

    const v0, 0x30890a63

    invoke-interface {v1, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_4
    iput-boolean v4, v9, LX/OXg;->A02:Z

    iput-boolean v11, v9, LX/OXg;->A01:Z

    const-string v1, "total_chunk_received"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_e2ee"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-static {v9, v0, v10}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-static {v9, v0, v8}, LX/OXg;->A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v7, v14, v6, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    :cond_5
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v0, v9, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0I:Z

    if-nez v0, :cond_7

    iput-boolean v4, v9, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0I:Z

    iget-object v0, v9, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10401a7001300c5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    const-wide/16 v7, 0x0

    cmpg-double v0, v11, v7

    if-gtz v0, :cond_9

    iget-object v7, v9, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    :cond_6
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OTw;

    iget-object v8, v0, LX/OTw;->A00:LX/Nut;

    iget-boolean v11, v0, LX/OTw;->A05:Z

    iget-object v9, v0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTw;->A04:Z

    move v12, v4

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/OTw;->A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_0
    new-instance v0, LX/P3t;

    invoke-direct {v0, v3}, LX/P3t;-><init>(LX/Nkn;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/16 v1, 0xa

    new-instance v0, LX/YUk;

    invoke-direct {v0, v3, v14, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v6, v0, v7}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v3, v14, v6, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    new-instance v0, LX/P3u;

    invoke-direct {v0, v3}, LX/P3u;-><init>(LX/Nkn;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7006f1d4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iget-object v0, v2, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v1

    const-string v0, "101"

    invoke-virtual {v1, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const-string v0, "dep_nav_sidechat_icon"

    invoke-static {v2, v1, v0}, LX/Oa7;->A05(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v8, LX/PE3;

    move-object v10, v14

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/PE3;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    invoke-static {v6, v8, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
.end method
