.class public final Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;
.super Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/widget/CheckBox;

.field public A01:Landroid/widget/EditText;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    const v0, 0x283c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A06:LX/13Y;

    const v0, 0x283e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A05:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A07:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A22()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A22()V

    invoke-static {p0}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A39:LX/Qlw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-static {p0}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v1, LX/Qlw;->A3C:LX/Qlw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/Qlw;->A3D:LX/Qlw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_saved"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x401e96ec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x15b4497

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
