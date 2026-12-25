.class public final LX/Wxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/XEC;


# virtual methods
.method public A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A02:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Wxp;->A01:LX/0Wk;

    if-eqz v3, :cond_1

    iget-boolean v1, p1, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A00:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_pin_present"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;

    invoke-direct {v1}, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "nux_fingerprint_dialog"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A03:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Wxp;->A02:LX/XEC;

    iget-object v4, p0, LX/Wxp;->A00:Landroid/content/Context;

    new-instance v3, LX/KIM;

    invoke-direct {v3, v4}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144340

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f14433e

    invoke-virtual {v3, v0}, LX/KIM;->A0Q(I)V

    const v2, 0x7f14433c

    const/16 v1, 0x9

    new-instance v0, LX/XgH;

    invoke-direct {v0, v4, v5, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141520

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
