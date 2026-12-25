.class public final LX/C0l;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcEnhancedCreationAdvancedSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/D46;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A03:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A05:LX/0T4;

    const/16 v0, 0xf

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A06:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A04:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0l;)LX/CtK;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "UgcEnhancedCreationAdvancedSettingsFragment.creation_mode"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.AiEditorCreationMode"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/CtK;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1b9ffae7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bah;->A0G(Landroid/content/Context;Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/C0l;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x45de4781

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x297aa622

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0l;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x14cdc8e6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bai;->A0K(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/C0l;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v2, p0, LX/C0l;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v10

    invoke-static {p0}, LX/C0l;->A01(LX/C0l;)LX/CtK;

    move-result-object v9

    const/4 v6, 0x0

    const-string v11, "UgcEnhancedCreationAdvancedSettingsFragment.listener_key"

    const-string v12, "UgcEnhancedCreationAdvancedSettingsFragment"

    if-eqz v10, :cond_1

    iget-object v6, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :cond_1
    new-instance v3, LX/CSd;

    invoke-direct/range {v3 .. v12}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/C0l;->A01:LX/D46;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/DSY;->A0J:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v6, LX/DRj;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/DRj;->A05:Ljava/util/List;

    iget-object v10, v6, LX/DRj;->A06:Ljava/util/List;

    iget-object v11, v6, LX/DRj;->A04:Ljava/util/List;

    iget-object v12, v6, LX/DRj;->A02:Ljava/util/List;

    invoke-static/range {v7 .. v12}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0x13

    invoke-static {p0, v4, v3}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    iget-object v3, p0, LX/C0l;->A04:LX/13Y;

    invoke-static {v3, v1}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {p0}, LX/C0l;->A01(LX/C0l;)LX/CtK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v5

    invoke-static {v2}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enhanced_creation_advanced_settings_screen_shown"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "flow_type"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "creation_mode"

    invoke-static {v2, v0, v4, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    return-void
.end method
