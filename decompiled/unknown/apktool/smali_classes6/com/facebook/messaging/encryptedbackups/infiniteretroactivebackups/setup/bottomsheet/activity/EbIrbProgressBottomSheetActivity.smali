.class public final Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/activity/EbIrbProgressBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bah;->A03(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/fragment/EbIrbProgressBottomSheetFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "EbIrbProgressBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
