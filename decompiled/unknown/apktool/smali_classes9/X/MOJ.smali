.class public final LX/MOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/MOJ;->$t:I

    iput-object p3, p0, LX/MOJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MOJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MOJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MOJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/MOJ;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "BulkEditToast"

    const-string v0, "Failed to check if should show delete upsell nux"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/MOJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/91N;

    iget-object v1, p0, LX/MOJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/MOJ;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/91N;->A00(Landroid/view/View;LX/91N;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/MOJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/705;

    invoke-static {v3}, LX/705;->A00(LX/705;)V

    iget-object v2, p0, LX/MOJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "messenger_banner_mark_as_paid_error_dialog"

    iget-object v0, p0, LX/MOJ;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/705;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f142c60

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142c5f

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9UM;

    invoke-virtual {v0}, LX/9UM;->A00()V

    const/16 v0, 0x185

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/MOJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/MOJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MOJ;->A03:Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v0, p0, LX/MOJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, p1, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, LX/MOJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/91N;

    if-nez v0, :cond_3

    iget-object v5, v2, LX/91N;->A00:Landroid/content/Context;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    iget-object v0, v2, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MOJ;->A03:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/msys/advancedcrypto/nux/disappearingmessage/DisappearingMessageDeleteUpsellNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/advancedcrypto/nux/disappearingmessage/DisappearingMessageDeleteUpsellNuxFragment;-><init>()V

    invoke-static {v0}, LX/KDE;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "snackbar_text"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DisappearingMessageDeleteUpsellNuxFragment"

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/MOJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/MOJ;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/91N;->A00(Landroid/view/View;LX/91N;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
