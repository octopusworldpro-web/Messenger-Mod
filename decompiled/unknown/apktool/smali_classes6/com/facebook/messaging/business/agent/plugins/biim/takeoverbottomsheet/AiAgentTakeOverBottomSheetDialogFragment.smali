.class public final Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_type"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_component"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "business_takeover_nux"

    const-string v0, "ui_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A02:Ljava/lang/String;

    const-string v0, "consumer_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f144366

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Daq;

    invoke-direct {v0, v2, v1}, LX/Daq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/DAY;

    invoke-direct {v0, p0}, LX/DAY;-><init>(Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CCg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CCg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CCg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCg;->A01:LX/DAY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xbfb0673

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiAgentTakeOverBottomSheetDialogModel"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v0, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    invoke-static {v1, v2, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    iput-object v0, p0, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    const v0, 0x2c7b1781

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28c582f0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
