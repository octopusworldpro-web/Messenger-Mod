.class public final Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R9K;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A02:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_nux"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unknown"

    const-string v0, "milestone"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    const v0, 0x7f140d82

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f140d81

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f140d8a

    invoke-virtual {v2, v1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140d89

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "chat_head_nux_draw_overlay_impression"

    invoke-static {v1, v0}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A01:LX/R9K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R9K;->A00:LX/ftP;

    invoke-static {v0}, LX/ftP;->A02(LX/ftP;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x1ba766c8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/Vo0;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vo0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, -0x2d426b20

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
