.class public final Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/D3e;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A02:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;-><init>()V

    const-string v0, "PROMPT_UNSEND_RESPONSE_CONFIRMATION_FRAGMENT"

    invoke-super {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 3

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CDu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CDu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CDu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p0, v1, LX/CDu;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bah;->A0V(Landroidx/fragment/app/Fragment;)LX/D3e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A00:LX/D3e;

    return-void
.end method
