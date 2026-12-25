.class public final LX/6kl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

.field public A03:Lcom/google/common/base/Optional;

.field public A04:LX/DxS;

.field public A05:LX/Dvv;


# virtual methods
.method public Acv()V
    .locals 8

    iget-object v7, p0, LX/6kl;->A02:Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    iget-object v6, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A08:Z

    iget-wide v2, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00:J

    iget-object v0, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A06:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    check-cast v0, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v4, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-object v3, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A09:Ljava/lang/Long;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6ko;->A01:LX/8Ol;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6ko;->A01:LX/8Ol;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01:LX/6ko;

    iput-object v3, v7, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A02:LX/6ko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    sget-object v2, LX/1vf;->A01:LX/1vf;

    iget-object v1, p0, LX/6kl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/1vf;->A00:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_2

    check-cast v0, LX/3Db;

    invoke-static {v3, v4, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    sget-object v0, LX/1vf;->A00:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_3

    sput-object v3, LX/1vf;->A00:Ljava/util/WeakHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    iget-object v0, p0, LX/6kl;->A04:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/6kl;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
