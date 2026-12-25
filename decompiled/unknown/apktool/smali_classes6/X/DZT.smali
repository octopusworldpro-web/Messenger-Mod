.class public final LX/DZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtS;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/DZT;->A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ev9()V
    .locals 2

    iget-object v1, p0, LX/DZT;->A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;Z)V

    return-void
.end method

.method public F6m()V
    .locals 1

    iget-object v0, p0, LX/DZT;->A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FAI()V
    .locals 0

    return-void
.end method

.method public FDa(LX/2Zw;LX/2Zw;)V
    .locals 0

    return-void
.end method

.method public FMm()V
    .locals 7

    iget-object v6, p0, LX/DZT;->A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    const-string v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    sget-object v4, LX/UUw;->A00:LX/UUw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xb

    new-instance v0, LX/PNu;

    invoke-direct {v0, v6, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fcc(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FnU()V
    .locals 0

    return-void
.end method

.method public Fnd()V
    .locals 0

    return-void
.end method

.method public Fos()V
    .locals 2

    iget-object v1, p0, LX/DZT;->A00:Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A06(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;Z)V

    return-void
.end method
