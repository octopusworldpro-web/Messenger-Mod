.class public final LX/OqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/PU8;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "KeepChattingClickedHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;

    iget-object v3, p0, LX/OqM;->A03:LX/PU8;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/OO4;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OO4;->A00(LX/0Wk;)Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {v2, v1, v4}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A2I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/OqM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/OqM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/OqM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQt;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-static {v3, v1, v2, v0}, LX/DQt;->A00(Landroid/content/Context;LX/DQt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/OqM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/KeepChattingClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v4}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
