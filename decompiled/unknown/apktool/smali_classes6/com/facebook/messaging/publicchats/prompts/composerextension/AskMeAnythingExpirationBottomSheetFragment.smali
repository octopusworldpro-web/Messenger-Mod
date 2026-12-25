.class public final Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/CuQ;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/CuQ;->A00:LX/CuQ;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A00:LX/CuQ;

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f140828

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Daq;

    invoke-direct {v0, v2, v1}, LX/Daq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A00:LX/CuQ;

    const/16 v1, 0x28

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CDr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CDr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CDr;->A01:LX/CuQ;

    iput-object v0, v1, LX/CDr;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x3932c815

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/composerextension/AskMeAnythingExpirationBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x2c8e9e0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
