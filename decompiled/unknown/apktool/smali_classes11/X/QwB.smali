.class public final LX/QwB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler$Callback;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/Object;Z)V
    .locals 4

    iget-object v1, p0, LX/QwB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c369

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iqy;

    invoke-virtual {v3}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/QwB;->A05:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LoadingCallbacksAnnouncer#notifyLoadingCallbacks input: %s finished: %b"

    invoke-virtual {v3, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/QwB;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
