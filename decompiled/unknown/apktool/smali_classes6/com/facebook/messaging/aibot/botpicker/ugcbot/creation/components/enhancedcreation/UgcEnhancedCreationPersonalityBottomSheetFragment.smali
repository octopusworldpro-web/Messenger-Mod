.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/1uY;


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/D46;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x14

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A02:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public GIn(LX/8Fv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A00:LX/8Fv;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x68b331cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, -0x72d90dca

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2221c07d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x5ea29f3d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bai;->A0K(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v2, :cond_4

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A00:LX/8Fv;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v7

    sget-object v6, LX/CtK;->A02:LX/CtK;

    const/4 v3, 0x0

    const-string v8, "UgcEnhancedCreationPersonalityBottomSheetFragment.listener_key"

    const-string v9, "UgcEnhancedCreationPersonalityBottomSheetFragment"

    if-eqz v7, :cond_1

    iget-object v3, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :cond_1
    new-instance v0, LX/CSd;

    invoke-direct/range {v0 .. v9}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A01:LX/D46;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcEnhancedCreationPersonalityBottomSheetFragment.input_pill_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.PersonalityPillType"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Tpp;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/DoM;

    invoke-direct {v0, p0, v1}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CH7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CH7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CH7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CH7;->A01:LX/Tpp;

    iput-object v2, v1, LX/CH7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH7;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
