.class public final LX/C0r;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcEnhancedCreationInitialDescriptionFragment"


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

    iput-object v0, p0, LX/C0r;->A03:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0r;->A06:LX/0T4;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0r;->A04:LX/13Y;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0r;->A05:LX/1We;

    const/16 v0, 0x11

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0r;->A07:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0r;->A02:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0r;)LX/5Uv;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "UgcCreationInitialDescriptionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/5Uv;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6c8850a2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bah;->A0G(Landroid/content/Context;Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/C0r;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x2ceb17a2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x3c2d67e9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0r;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x740dd048

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x3a3bbee2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x3306d806

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/C0r;->A06:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v2, p0, LX/C0r;->A07:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v11

    sget-object v10, LX/CtK;->A02:LX/CtK;

    invoke-static {p0}, LX/C0r;->A01(LX/C0r;)LX/5Uv;

    move-result-object v7

    const-string v12, "UgcCreationInitialDescriptionFragment.listener_key"

    const-string v13, "UgcCreationInitialDescriptionFragment"

    new-instance v4, LX/CSd;

    invoke-direct/range {v4 .. v13}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/C0r;->A01:LX/D46;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x17e5109c

    invoke-static {v0}, LX/DSD;->A00(I)V

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    invoke-static {p0}, LX/C0r;->A01(LX/C0r;)LX/5Uv;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "UgcCreationInitialDescriptionFragment.creation_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v6, v5, v1, v8}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v11

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "ugc_ai_bot_draft_persona_id"

    invoke-virtual {v6, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "ugc_ai_bot_draft_persona_id_store_timestamp"

    invoke-virtual {v6, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v9

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v6

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v6, v0

    cmp-long v0, v9, v6

    if-lez v0, :cond_1

    invoke-static {v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v0, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101014c001a1925L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/C0r;->A01:LX/D46;

    if-eqz v6, :cond_1

    check-cast v6, LX/CSd;

    iget-object v0, v6, LX/CSd;->A0A:LX/72Y;

    iget-object v9, v6, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v9}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405f6

    invoke-static {v9, v1, v7, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DSr;

    invoke-direct {v0, v4, v6, v8}, LX/DSr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405f4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/DTS;

    invoke-direct {v0, v6, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v4

    invoke-static {v6}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enhanced_creation_drafts_alert_shown"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :cond_1
    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/C0r;->A04:LX/13Y;

    invoke-static {v0, v3}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/C0r;->A01(LX/C0r;)LX/5Uv;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    const-string v0, "ai_custom_creation_screen_shown"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v3, v4}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "enhanced_creation_description_screen_shown"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    goto :goto_0
.end method
