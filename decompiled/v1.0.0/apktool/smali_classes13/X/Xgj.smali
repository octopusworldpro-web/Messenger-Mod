.class public final LX/Xgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Xgj;->$t:I

    iput-object p1, p0, LX/Xgj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, LX/Xgj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/Xgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0177

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/c6E;

    if-eqz v0, :cond_0

    check-cast v1, LX/c6E;

    invoke-interface {v1}, LX/c6E;->Evl()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/btp;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/Yvn;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/Xgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/csl;

    invoke-virtual {v0}, LX/csl;->A1s()V

    return v3

    :pswitch_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v2, p0, LX/Xgj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    iget-object v1, v2, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A01:LX/Q5i;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Q5i;->A09(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Q5i;->A0A(LX/Q5i;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Xgj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x19

    if-eq p2, v0, :cond_5

    const/16 v0, 0x18

    if-eq p2, v0, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlo;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WJi;

    if-eqz v0, :cond_4

    check-cast v1, LX/WJi;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/WJi;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/WJi;->A01:LX/WJh;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_4

    invoke-static {p3, v0, p2}, LX/XdV;->A05(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/WJz;->A0W:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_3
    iput-object v1, v2, LX/WJz;->A0W:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/WJz;->A0L:LX/X0X;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/X0X;->A01(Z)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/WJz;->A0H:LX/XI8;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/XI8;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/XI8;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/Xgj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p3, v0, p2}, LX/XdV;->A05(Landroid/view/KeyEvent;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)Z

    move-result v3

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
