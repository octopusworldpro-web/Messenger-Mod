.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1f68e97d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f14547b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1402bc

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    sget-object v3, LX/Qj0;->A03:LX/Qj0;

    const v0, 0x7f14547a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    new-instance v2, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v4, v3

    move-object v7, v5

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    const v0, -0x44a9b542

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDialog;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
