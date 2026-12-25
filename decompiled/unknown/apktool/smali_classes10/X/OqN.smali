.class public final LX/OqN;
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

    const-string v0, "SeeHistoryClickedHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;

    iget-object v0, p0, LX/OqN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iget-object v4, p0, LX/OqN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, p0, LX/OqN;->A03:LX/PU8;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v0, p0, LX/OqN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsBottomSheetFragment;->A06(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/OO4;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/OO4;->A00(LX/0Wk;)Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1, v0}, LX/PVB;->Edp(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1, v0}, LX/PVB;->Edo(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
