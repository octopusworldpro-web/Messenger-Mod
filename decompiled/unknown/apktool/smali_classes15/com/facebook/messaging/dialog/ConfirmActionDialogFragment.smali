.class public abstract Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A03:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A02:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;->A07:Z

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v8}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    invoke-virtual {v2, v0, v4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v8}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1y()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1z()V
    .locals 0

    return-void
.end method

.method public A20()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x75dbf11d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x367528f8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
