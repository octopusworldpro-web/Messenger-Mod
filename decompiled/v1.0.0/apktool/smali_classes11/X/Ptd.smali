.class public final LX/Ptd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalThreadSummaryRead$read$1"


# instance fields
.field public final synthetic A00:LX/PuR;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/PuR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/Ptd;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/Ptd;->A00:LX/PuR;

    iput-object p2, p0, LX/Ptd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/Ptd;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/Ptd;->A00:LX/PuR;

    iget-object v2, v5, LX/PuR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v2

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/PuR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Ptd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/PuR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/PuR;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    iget-object v0, v0, LX/1Mi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mi;

    iget-object v0, v0, LX/1Mi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/PuR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5U0;

    invoke-virtual {v0, v4}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v4, v5, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :goto_1
    return-void

    :goto_2
    return-void
.end method
