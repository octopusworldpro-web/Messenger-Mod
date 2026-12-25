.class public final Lcom/facebook/messaging/bubbles/dialogs/BubblePermissionAlertDialog;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x28283

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/bubbles/dialogs/BubblePermissionAlertDialog;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A20()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/bubbles/dialogs/BubblePermissionAlertDialog;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/RTI;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xe3c811b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const v0, 0x4baa031a    # 2.2283828E7f

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "confirmActionParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    const v0, -0x676be64e

    goto :goto_0
.end method
