.class public final Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1g()V
    .locals 2

    invoke-virtual {p0}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const-string v0, "reason_listener"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;->A00:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v3, :cond_0

    const-string v0, "currentReason"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x14

    new-instance v2, LX/VUS;

    invoke-direct {v2, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {p0, v4, v6, v0}, LX/Baf;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v1, LX/COm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/COm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/COm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/COm;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    iput-object v5, v1, LX/COm;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iput-object v2, v1, LX/COm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/COm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x72c271b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "initial_reason_text"

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v2, :cond_0

    sget-object v1, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const-string v0, ""

    new-instance v2, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;-><init>(Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;->A00:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    const v0, 0x70aa540e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x595380bd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;->A00:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v1, :cond_0

    const-string v0, "currentReason"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "initial_reason_text"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
