.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Ejw;

.field public A01:LX/Wsj;

.field public A02:LX/RRC;

.field public final A03:LX/13Y;

.field public final A04:LX/Bym;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x402b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A03:LX/13Y;

    new-instance v0, LX/Bym;

    invoke-direct {v0, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A04:LX/Bym;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RRC;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Z()V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Ejw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/Ejw;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;)V

    return-void
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Ruc;

    invoke-direct {v0, p0, v1}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Wsj;->A01:LX/PTU;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A04:LX/Bym;

    invoke-static {v2, v1, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/QQA;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/QQA;->A04:LX/PTU;

    iput-object v1, v5, LX/QQA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/QQA;->A02:LX/RRC;

    iput-object v3, v5, LX/QQA;->A01:LX/Ejw;

    iput-object v0, v5, LX/QQA;->A00:LX/VmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    new-instance v5, LX/2bU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    return-object v5
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x7c04c57b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Z()V

    :cond_0
    const v0, -0x6cd7b08f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x68bdd9f5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RRC;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x44fcd272

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RRC;->A02()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Ejw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v0, v2, LX/Ejw;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/Ejw;->A00:LX/XHm;

    iput-object v4, v2, LX/Ejw;->A00:LX/XHm;

    iput-object v4, v2, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/XHm;->A05:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iput-object v4, v3, LX/XHm;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    iget-object v2, v3, LX/XHm;->A06:LX/Xnk;

    iget-object v0, v2, LX/Xnk;->A05:LX/XHm;

    if-ne v0, v3, :cond_1

    iget-boolean v0, v3, LX/XHm;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/XHm;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/XHm;->A03:LX/Wxw;

    sget-object v0, LX/WnK;->A0X:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    :cond_1
    iget-object v0, v2, LX/Xnk;->A05:LX/XHm;

    if-ne v0, v3, :cond_2

    iget-boolean v0, v3, LX/XHm;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/Xnk;->A00(LX/XHm;LX/Xnk;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v5, LX/Wsj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/Wsj;->A01:LX/PTU;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, ""

    new-instance v2, LX/bMK;

    invoke-direct {v2, v1, v0, v3}, LX/bMK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v3, LX/bMJ;

    invoke-direct {v3, v2, v5, v0}, LX/bMJ;-><init>(LX/bMK;LX/Wsj;I)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v6}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    new-instance v2, LX/RRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/RRC;->A02:LX/SWS;

    iput-object v1, v2, LX/RRC;->A06:LX/DxS;

    iput-object v0, v2, LX/RRC;->A05:LX/3F1;

    sget-object v0, LX/QWS;->A00:LX/QWS;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/RRC;->A08:LX/BqS;

    iput-object v0, v2, LX/RRC;->A09:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/RRC;->A04:Ljava/util/Set;

    const/4 v1, 0x3

    new-instance v0, LX/Q9H;

    invoke-direct {v0, v2, v1}, LX/Q9H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RRC;->A01:LX/PUy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/RRC;->A03(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A02:LX/RRC;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
