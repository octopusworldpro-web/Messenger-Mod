.class public final Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/QjG;
    .locals 2

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    const/16 v0, 0x175

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QjG;->A02:LX/QjG;

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {p0, v0, v1, p2}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A09(LX/0Wk;Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/QjG;->A04:LX/QjG;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/Qjw;->A05:LX/Qjw;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/QjG;->A03:LX/QjG;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;)V
    .locals 3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A05:Z

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/Qjw;->A06:LX/Qjw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06:Z

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A05:Z

    if-nez v0, :cond_0

    sget-object p1, LX/Qjw;->A05:LX/Qjw;

    :cond_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A04:Z

    invoke-static {p0, p1}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object p1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p0

    const/16 v0, 0x76

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Wk;)Z
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "owner_muse_info_mode"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "OwnerMuseInfo"

    invoke-static {p0, v3, v0, v4}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A09(LX/0Wk;Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public static final A09(LX/0Wk;Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x175

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "OwnerMuseInfo"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p3, p1, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {p1, p0, p2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Failed to show Owner Muse add-to-group consent"

    :goto_0
    invoke-static {p2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/Qjw;->A05:LX/Qjw;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    const-string v0, "Failed to show Owner Muse information"

    goto :goto_0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget v6, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x16

    new-instance v4, LX/YYT;

    invoke-direct {v4, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x17

    new-instance v3, LX/YYT;

    invoke-direct {v3, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x18

    new-instance v2, LX/YYT;

    invoke-direct {v2, p0, v6, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x19

    new-instance v0, LX/YYT;

    invoke-direct {v0, p0, v6, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CHD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CHD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CHD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CHD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "owner_muse_info_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Qjw;->A03:LX/Qjw;

    invoke-static {p0, v0}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Qjw;->A03:LX/Qjw;

    invoke-static {p0, v0, v2}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5b669193

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    const v0, -0x4da41089

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x6aec42cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A02:Z

    iget v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x6a2f6c27

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "owner_muse_info_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Qjw;->A03:LX/Qjw;

    invoke-static {p0, v0}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Qjw;->A03:LX/Qjw;

    invoke-static {p0, v0, v2}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0xfed92fa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A05(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;)V

    const v0, 0x2d7713cb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    iput-boolean v2, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A02:Z

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void
.end method
