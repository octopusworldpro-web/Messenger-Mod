.class public final LX/Rk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A02:LX/RWS;

.field public final synthetic A03:LX/j4H;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;LX/RWS;LX/j4H;Z)V
    .locals 0

    iput-object p3, p0, LX/Rk7;->A02:LX/RWS;

    iput-object p2, p0, LX/Rk7;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-object p4, p0, LX/Rk7;->A03:LX/j4H;

    iput-boolean p5, p0, LX/Rk7;->A04:Z

    iput-object p1, p0, LX/Rk7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/AKX;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Rk7;->A03:LX/j4H;

    iget-object v1, p0, LX/Rk7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Rk7;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "BroadcastFlowMessageSender"

    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Rk7;->A02:LX/RWS;

    iget-object v5, p0, LX/Rk7;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v4, p0, LX/Rk7;->A03:LX/j4H;

    iget-boolean v3, p0, LX/Rk7;->A04:Z

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v6, LX/RWS;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    iget-object v0, v6, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/SGJ;

    invoke-direct {v0, v5, v1, v4}, LX/SGJ;-><init>(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/google/common/util/concurrent/ListenableFuture;LX/j4H;)V

    invoke-virtual {v1, v0, v2}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
