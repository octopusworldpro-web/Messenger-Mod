.class public final Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;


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

    const-string v2, "ask_permission_dialog_fragment"

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0Wk;->A0Y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B9;->A1R(Z)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    if-eqz v1, :cond_3

    new-instance v0, LX/XAd;

    invoke-direct {v0, p0}, LX/XAd;-><init>(Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;)V

    iput-object v0, v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A04:LX/XAd;

    :cond_3
    return-void

    :cond_4
    new-instance v1, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionActivity;->A00:Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    if-eqz v1, :cond_0

    const-string v0, "ask_permission_dialog_fragment"

    invoke-virtual {v2, p1, v1, v0}, LX/0Wk;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
