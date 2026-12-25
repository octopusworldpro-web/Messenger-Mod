.class public final LX/Uql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:LX/97C;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A03:Lcom/facebook/user/model/User;

.field public final synthetic A04:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p3, p0, LX/Uql;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p2, p0, LX/Uql;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/Uql;->A04:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/Uql;->A00:LX/97C;

    iput-object p4, p0, LX/Uql;->A03:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 8

    iget-object v4, p0, LX/Uql;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0d:LX/13X;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "sendMessageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9yr;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Uql;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0, v2}, LX/A64;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-object v6, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    iget-object v2, p0, LX/Uql;->A04:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/Sfv;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmF;

    move-result-object v0

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/SmF;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v6, v0}, LX/Zvg;->A00(LX/9jX;Z)LX/Zvg;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Zvg;->loggingName:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    iget-object v1, p0, LX/Uql;->A00:LX/97C;

    const-string v0, "messenger_montage_viewer"

    invoke-virtual {v5, v1, v3, v2, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Uql;->A03:Lcom/facebook/user/model/User;

    const/16 v0, 0xa

    new-instance v1, LX/V1i;

    invoke-direct {v1, v2, v4, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
