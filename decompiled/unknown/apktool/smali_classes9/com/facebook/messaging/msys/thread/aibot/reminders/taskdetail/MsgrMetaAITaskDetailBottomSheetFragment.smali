.class public final Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1435eb

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Daq;

    invoke-direct {v0, v2, v1}, LX/Daq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public A26()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1435e7

    invoke-static {v1, v0}, LX/LOT;->A00(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A06:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "schedule"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kph;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kph;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/Kph;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/Kph;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Kph;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/Kph;->A06:Z

    iput-object v2, v1, LX/Kph;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/Kph;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4b0e0cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "task_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A02:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A07:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A05:Ljava/lang/String;

    const-string v0, "schedule"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A01:Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    const v0, 0x458c8ff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x204884c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A00:LX/Vo0;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x5b58bfac

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    return-void
.end method
