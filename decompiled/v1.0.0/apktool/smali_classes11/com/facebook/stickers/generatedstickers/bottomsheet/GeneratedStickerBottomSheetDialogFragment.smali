.class public final Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Van;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v5, p0, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A01:Ljava/lang/String;

    new-instance v0, LX/RAF;

    invoke-direct {v0, p0}, LX/RAF;-><init>(Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QQG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/QQG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QQG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QQG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/QQG;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/QQG;->A02:LX/RAF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7c795268

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "STICKER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "PROMPT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A01:Ljava/lang/String;

    const v0, -0x67f40078

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7a4a2789

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x6259e2ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x6bed74a5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
