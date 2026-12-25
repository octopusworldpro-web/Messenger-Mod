.class public final Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/PU8;
.implements LX/4DQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/915;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v0, LX/915;->A0d:LX/915;

    iput-object v0, p0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A01:LX/915;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "QrScannerFragment"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->EnB()LX/0Wk;

    move-result-object v1

    const-string v0, "montage_composer"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->EnB()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    return-void

    :catch_0
    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method


# virtual methods
.method public EnB()LX/0Wk;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A03(Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x3a4074d1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30ddd33

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x788d0bd8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v5, 0x0

    sget-object v0, LX/90x;->A02:LX/90x;

    filled-new-array {v0}, [LX/90x;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-static {}, LX/PlO;->A0L()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A01:LX/915;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A07:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    const/16 v1, 0x37

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    const/16 v1, 0x13

    new-instance v0, LX/bzl;

    invoke-direct {v0, p0, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0T:LX/j4H;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "qr_code"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    :cond_0
    const v0, -0x3f7f7f35

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method
