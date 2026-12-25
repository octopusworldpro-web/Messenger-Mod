.class public final LX/Om3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Om3;->$t:I

    iput-object p1, p0, LX/Om3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Om3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Om3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Om3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v4, p0, LX/Om3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8hG;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    const-string v1, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/MtK;->A04()LX/8hs;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/8hG;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_2

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/Om3;->A01:Ljava/lang/Object;

    check-cast v1, LX/NMa;

    iget-object v0, v1, LX/NMa;->A00:LX/OSS;

    iget-boolean v0, v0, LX/OSS;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/NMa;->A01:LX/O01;

    iget-object v0, p0, LX/Om3;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3i;

    invoke-virtual {v1, v0}, LX/O01;->A00(LX/O3i;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Om3;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOz;

    iget-object v0, v0, LX/NOz;->A02:LX/ODb;

    iget-object v3, p0, LX/Om3;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/ODb;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MtH;

    iget-object v0, v2, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORq;

    const-string v0, "ACTION_SELECTED"

    invoke-static {v1, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    iget-object v0, v2, LX/MtH;->A07:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MtH;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A09(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, LX/Om3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v3, p0, LX/Om3;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
