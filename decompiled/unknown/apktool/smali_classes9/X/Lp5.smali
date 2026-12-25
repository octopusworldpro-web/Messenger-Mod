.class public final LX/Lp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;)V
    .locals 11

    const v0, 0x7f140ad2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140acf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v4, LX/Qj0;->A03:LX/Qj0;

    const v0, 0x7f140ace

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v3, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v5, v4

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/bubbles/dialogs/BubblePermissionAlertDialog;

    invoke-direct {v2}, Lcom/facebook/messaging/bubbles/dialogs/BubblePermissionAlertDialog;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "confirmActionParams"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p1, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;)V
    .locals 12

    const/4 v11, 0x0

    const v0, 0x7f140ad1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140ad3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v4, LX/Qj0;->A03:LX/Qj0;

    const v1, 0x7f140acd

    const v0, 0x7f1406ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v5, v4

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/bubbles/dialogs/NotificationPermissionAlertDialog;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "confirmActionParams"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p1, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
