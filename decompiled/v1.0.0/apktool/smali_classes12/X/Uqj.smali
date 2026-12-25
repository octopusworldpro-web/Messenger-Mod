.class public final LX/Uqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/VZy;

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/VZy;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p3, p0, LX/Uqj;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p1, p0, LX/Uqj;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/Uqj;->A01:LX/VZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 6

    const-string v5, "Error! Message is created with stale thread key which is not matching current montage card. Sending this message will have it delivered to wrong thread!"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/Uqj;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/LeP;

    invoke-direct {v0, v2, v1}, LX/LeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/LeP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :try_start_0
    iget-object v0, p0, LX/Uqj;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uqj;->A01:LX/VZy;

    invoke-interface {v0, p1}, LX/VZy;->Fay(LX/Txs;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MontageViewerFragment"

    invoke-static {v0, v1, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0f:LX/2DS;

    if-nez v0, :cond_1

    const-string v0, "replyStatusViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02()V

    :cond_2
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
