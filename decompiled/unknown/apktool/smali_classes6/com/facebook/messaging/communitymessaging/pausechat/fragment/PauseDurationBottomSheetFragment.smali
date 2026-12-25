.class public final Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const-string v0, "duration_listener"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_1

    check-cast v4, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    const-string v0, "current_selected_duration"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x15

    invoke-static {p0, v2, v5, v0}, LX/Baf;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v1, LX/CHU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CHU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CHU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHU;->A01:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iput-object v4, v1, LX/CHU;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iput-object v0, v1, LX/CHU;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
