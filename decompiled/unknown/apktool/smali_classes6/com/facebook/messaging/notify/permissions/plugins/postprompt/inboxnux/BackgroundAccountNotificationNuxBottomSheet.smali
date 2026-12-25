.class public final Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""

# interfaces
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:LX/RRs;

.field public A01:Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v1, 0x14412

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A06:LX/13Y;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A05:Landroid/view/View$OnClickListener;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A04:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "from_quick_promotion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/2x2;->A02(Landroid/os/Bundle;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public GQ5(LX/SWh;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x60f90821

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "qp_session_rejected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    invoke-direct {p0}, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    iput-boolean v1, p0, LX/0B9;->mShowsDialog:Z

    const v0, 0x77270cd9    # 3.3881803E33f

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "qp_enablement_applied"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A02:Z

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5a3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A01:Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A00:LX/RRs;

    iget-object v2, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXU;

    const-string v0, "background_account_notification_nux_flow"

    invoke-virtual {v1, v0}, LX/RXU;->A0B(Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A08:Ljava/lang/Class;

    const v0, 0x601e19fc

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "qp_enablement_applied"

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "qp_session_rejected"

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x1b6a569

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-direct {p0}, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x4e39805c    # 7.780493E8f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "backgroundAccountNotificationManager"

    if-eqz v1, :cond_2

    const-string v0, "from_quick_promotion"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc097

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6BM;

    invoke-virtual {v1}, LX/6BM;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x4d836c9e

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A02:Z

    if-eqz v0, :cond_4

    const v0, -0x44ef0c1e

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A01:Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ka;

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/7Ka;->A00(Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A02:Z

    invoke-virtual {v1, v5}, LX/6BM;->A02(Z)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A01:Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A03()V

    invoke-static {v0, v1}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A01(Landroid/content/Context;Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)V

    const v0, 0x13508e91

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A03:Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A00:LX/RRs;

    if-nez v2, :cond_1

    const-string v0, "nuxAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "background_account_notification"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
