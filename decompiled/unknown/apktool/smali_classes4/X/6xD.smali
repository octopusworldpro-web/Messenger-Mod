.class public final LX/6xD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dw;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6xD;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkq(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6xD;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/6vw;->A11:LX/70f;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/70f;->A01()V

    iget-object v3, v4, LX/6vw;->A3W:LX/6w1;

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/6vw;->A1O:LX/22W;

    sget-object v0, LX/22W;->A03:LX/22W;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/Bh6;

    invoke-direct {v0, p1, v4}, LX/Bh6;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vw;)V

    invoke-virtual {v3, v0, v1}, LX/6w1;->A00(Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8105fb00022dbbL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    goto :goto_0

    :cond_1
    const-wide v0, 0x8105fb00012dbaL

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fkr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/6xD;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, LX/6vw;->A3W:LX/6w1;

    iget-object v0, v1, LX/6w1;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/6w1;->A00:Ljava/util/concurrent/Future;

    iget-object v1, v3, LX/6vw;->A3V:LX/6w1;

    iget-object v0, v1, LX/6w1;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v2, v1, LX/6w1;->A00:Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0, p1}, LX/6w6;->Fkb(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/6vw;->A3M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v1

    iget-object v0, v1, LX/3Go;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, v1, LX/3Go;->A01:LX/4I6;

    invoke-interface {v0}, LX/4I6;->clear()V

    iput-object v2, v1, LX/3Go;->A00:Landroid/view/View;

    invoke-static {v3}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v0

    iput-object v2, v0, LX/BhK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v2

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/BhK;->A00:J

    iget-object v0, v3, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/70f;->A00()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
