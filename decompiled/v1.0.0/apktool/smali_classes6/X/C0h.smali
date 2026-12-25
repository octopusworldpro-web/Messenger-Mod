.class public final LX/C0h;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcEnhancedCreationIntroFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/D46;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1We;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A03:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A06:LX/0T4;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A04:LX/13Y;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0h;->A05:LX/1We;

    const/16 v0, 0x12

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A07:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xfdc5f22

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bah;->A0G(Landroid/content/Context;Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/C0h;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4b90f316    # 1.8998828E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x1214c739

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0h;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x181207b6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x25e83d72

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x4c0962e2    # 3.6014984E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v1, p2

    invoke-super {v13, v2, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v13, LX/C0h;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v13}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v2, v13, LX/C0h;->A07:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v10

    sget-object v9, LX/CtK;->A02:LX/CtK;

    const/4 v14, 0x0

    const-string v11, "UgcEnhancedCreationIntroFragment.listener_key"

    const-string v12, "UgcEnhancedCreationIntroFragment"

    move-object v6, v14

    if-eqz v10, :cond_0

    iget-object v6, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :cond_0
    new-instance v3, LX/CSd;

    invoke-direct/range {v3 .. v12}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v13, LX/C0h;->A01:LX/D46;

    sget-object v5, LX/DSD;->A01:LX/DSD;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v7, LX/CuU;->A04:LX/CuU;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v3, :cond_6

    invoke-static {v3, v7}, LX/DP4;->A02(LX/D3Z;LX/CuU;)LX/CuU;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/DSD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v12

    invoke-static {v12}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v7, v12, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02(LX/CuU;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;)LX/WMI;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v9, v12, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I:LX/BqS;

    :cond_1
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/DOM;

    const/4 v8, 0x1

    iget-object v6, v3, LX/DOM;->A02:Ljava/util/List;

    iget-object v5, v3, LX/DOM;->A00:LX/DOh;

    iget-object v4, v3, LX/DOM;->A01:Ljava/lang/String;

    new-instance v3, LX/DOM;

    invoke-direct {v3, v5, v4, v6, v8}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v9, v10, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v15, 0x23

    new-instance v10, LX/Bu4;

    invoke-direct/range {v10 .. v15}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X:LX/BqS;

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T:LX/BqS;

    invoke-static {v3, v0}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_3
    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v3, :cond_5

    invoke-static {v3, v7}, LX/DP4;->A00(LX/D3Z;LX/CuU;)I

    move-result v15

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0b:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v17, 0x1

    new-instance v12, LX/Dm0;

    invoke-direct/range {v12 .. v17}, LX/Dm0;-><init>(Ljava/lang/Object;LX/4I3;III)V

    invoke-static {v12, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v3, v13, LX/C0h;->A04:LX/13Y;

    invoke-static {v3, v1}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enhanced_creation_introduction_screen_shown"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
