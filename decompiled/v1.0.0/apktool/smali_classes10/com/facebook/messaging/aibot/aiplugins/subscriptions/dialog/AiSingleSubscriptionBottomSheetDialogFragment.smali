.class public final Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x2408f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0xc8c889

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x4dd458b1    # 4.4532278E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A01:Lcom/facebook/litho/LithoView;

    new-instance v3, LX/Om0;

    invoke-direct {v3, p0}, LX/Om0;-><init>(Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXw;

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "subscription_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2006f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/NcK;

    invoke-static {v9, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/NcV;

    invoke-direct {v8, v0, v9}, LX/NcV;-><init>(LX/3B6;LX/NcK;)V

    const/4 v5, 0x4

    new-instance v4, LX/Omn;

    invoke-direct/range {v4 .. v10}, LX/Omn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/On2;

    invoke-direct {v0, v3, v2, v1}, LX/On2;-><init>(LX/PT8;LX/OXw;I)V

    invoke-virtual {v10, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
