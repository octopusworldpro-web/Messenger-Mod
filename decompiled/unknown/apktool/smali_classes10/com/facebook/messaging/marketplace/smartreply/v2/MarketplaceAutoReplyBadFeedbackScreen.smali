.class public final Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 4

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A00:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    new-instance v2, LX/NLZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NLZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/NLZ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NL2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NL2;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-object v3
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1f8cb8af

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A02:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A03:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A01:Ljava/lang/String;

    :cond_0
    const v0, -0xfd6bad6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x4091764b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x65761496

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "auto_reply_feedback"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "auto_reply_v2_manage"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_1
    return-void
.end method
