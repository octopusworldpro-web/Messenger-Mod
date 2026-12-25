.class public final LX/NkK;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImagineVideoFragment"


# instance fields
.field public A00:LX/NdT;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v0, 0x26

    new-instance v4, LX/PNH;

    invoke-direct {v4, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11b

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d7

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A06:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PMn;

    invoke-direct {v0, p0, v1}, LX/PMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A05:LX/0T4;

    return-void
.end method

.method public static final A02(LX/NkK;)V
    .locals 2

    invoke-static {p0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    return-void
.end method

.method public static final A03(LX/NkK;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/Mr8;

    invoke-direct {v13, v0, v1}, LX/Mr8;-><init>(FZ)V

    invoke-virtual {v5}, LX/Mt3;->A09()LX/Npi;

    move-result-object v14

    sget-object v10, LX/W1W;->A04:LX/W1W;

    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v12, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 p0, 0x1

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v6 .. v17}, LX/Mqe;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/Npi;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v6

    sget-object v2, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v1, 0x28

    new-instance v0, LX/SiB;

    move-object/from16 v7, p1

    invoke-direct {v0, v5, v7, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6, v3, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/NkK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/VrF;

    invoke-direct {v3, v0, v4}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/MOg;

    invoke-direct {v1, p0, v0}, LX/MOg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/NkK;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaR;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0xa6cb471

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v0, v0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ImagineVideoFragment"

    const-string v0, "User session not available."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/NkK;->A02(LX/NkK;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/Npi;->A03:LX/Npi;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x219bbb54

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/Mt3;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1085ffab

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x4f3f5fd9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/NkK;->A00:LX/NdT;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/NkK;->A00:LX/NdT;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/NkK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    iget-object v0, p0, LX/NkK;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0Ux;

    invoke-direct {v1, v0, v2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/NkK;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    :cond_3
    iget-object v0, p0, LX/NkK;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    :cond_4
    const v0, 0x6075a934

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_5
    const v0, 0x1653028f

    goto :goto_0
.end method

.method public onResume()V
    .locals 11

    const v0, -0x1dd2e66d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object v7, p0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x45f6d6b5

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_1

    const v0, -0x3e75bcb9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v5

    invoke-static {p0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v1

    sget-object v0, LX/Npi;->A03:LX/Npi;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-virtual {v5, v0, v4}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v9

    iget-object v0, p0, LX/NkK;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v6}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v1, v0, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v1}, LX/0Us;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Us;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/NkK;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v6, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v6, v9}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v6}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v3}, LX/0Ux;->A04(Z)V

    invoke-virtual {v0, v3}, LX/0Ux;->A03(Z)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v10, 0x11

    new-instance v5, LX/PGI;

    invoke-direct/range {v5 .. v10}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, -0x31205890

    goto/16 :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v0, v0, LX/Mt4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "ImagineVideoFragment"

    const-string v0, "User session not available."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/NkK;->A02(LX/NkK;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".NME_SUB_SUCCESS"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/NkK;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v1

    new-array v0, v2, [LX/0qY;

    new-instance v4, LX/NdT;

    invoke-direct {v4, v0}, LX/0FO;-><init>([LX/0qY;)V

    iput-object v1, v4, LX/NdT;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/NkK;->A00:LX/NdT;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Sw1;

    invoke-direct {v0, p0, v1, v3}, LX/Sw1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, p0}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v7, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {p0, v2, v0, v1}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, v7, v2, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v7, v2, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method
