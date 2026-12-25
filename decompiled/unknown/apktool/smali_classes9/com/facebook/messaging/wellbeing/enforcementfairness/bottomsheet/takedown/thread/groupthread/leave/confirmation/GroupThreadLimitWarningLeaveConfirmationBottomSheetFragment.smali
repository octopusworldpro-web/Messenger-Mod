.class public final Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/6p3;

.field public A01:LX/LnH;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

.field public A04:LX/LrJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    const v0, 0x30092

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    if-nez v3, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/YYi;

    invoke-direct {v0, p0, v6, v1}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kj7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kj7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kj7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kj7;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    iput-object v2, v1, LX/Kj7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kj7;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x1b463f08

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "model"

    const-class v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    invoke-static {v5, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    new-instance v6, LX/5R5;

    invoke-direct {v6}, LX/5R5;-><init>()V

    const-string v1, "thread_summary"

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "threadSummary"

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v6, v3, v0, v1}, LX/5R5;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    const-string v0, "thread_warning_entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/5R5;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v3}, LX/LnH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/LnH;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A01:LX/LnH;

    const v0, 0x201bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ln8;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ln8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LrJ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A04:LX/LrJ;

    const v0, -0x48470f46

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x45ca3439

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x20f04122

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A01:LX/LnH;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L7u;->A0V:LX/L7u;

    :goto_0
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/LrJ;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7u;->A0e:LX/L7u;

    goto :goto_0
.end method
