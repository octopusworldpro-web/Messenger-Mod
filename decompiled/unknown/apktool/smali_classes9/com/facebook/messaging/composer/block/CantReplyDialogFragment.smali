.class public final Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/Ln4;

.field public A01:LX/13X;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A01:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f144468

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f14446a

    const/16 v1, 0x13

    new-instance v0, LX/LwB;

    invoke-direct {v0, p0, v4, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7d8ebb0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/Ln4;

    invoke-direct {v0}, LX/Ln4;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A00:LX/Ln4;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A01:LX/13X;

    const v0, -0x16d8be44

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
