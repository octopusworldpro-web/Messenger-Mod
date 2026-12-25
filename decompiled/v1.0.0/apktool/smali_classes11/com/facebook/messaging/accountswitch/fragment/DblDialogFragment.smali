.class public final Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;
.super Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    const v0, 0x1c1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03:LX/13Y;

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    sget-object v0, LX/QkK;->A01:LX/QkK;

    new-instance v3, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;-><init>(LX/QkK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "DblDialogFragment"

    invoke-static {p0, v1, v0}, LX/PlO;->A19(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/6ZS;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "dblCredentials"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "targetUserId"

    iget-object v0, v3, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A22()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2c()V

    invoke-super {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A22()V

    invoke-static {p0}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2y:LX/Qlw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_dbl"

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2c()V

    invoke-super {p0, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
