.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/Li8;

.field public A02:LX/MeV;

.field public A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A01:LX/Li8;

    const-string v0, "mSuggestionLogger must be not null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    const-string v0, "mReplyEntry must be not null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A01:LX/Li8;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_smart_suggestions_business_control_mini_menu_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/KJm;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/Li8;->A00(LX/0bl;LX/Li8;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Lcs;

    invoke-direct {v0, p0}, LX/Lcs;-><init>(Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kn5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kn5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kn5;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iput-object v0, v1, LX/Kn5;->A02:LX/Lcs;

    iput-object v5, v1, LX/Kn5;->A01:LX/Li8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x660ce0f2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/bottomsheet/SuggestedReplyControlBottomSheet;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3030fca

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x4d8818fe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    const v0, 0x7a7d9012

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
