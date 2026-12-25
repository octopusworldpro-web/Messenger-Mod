.class public final LX/8iK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/8iG;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/8iH;

.field public final synthetic A04:Lcom/facebook/user/model/User;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/13Y;LX/8iG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iH;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/8iK;->A01:LX/8iG;

    iput-object p5, p0, LX/8iK;->A04:Lcom/facebook/user/model/User;

    iput-object p6, p0, LX/8iK;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/8iK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/8iK;->A03:LX/8iH;

    iput-object p1, p0, LX/8iK;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8iK;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/8iK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v0, "Callback for MsysShimLookupService.resolveThreadType failed : "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadCutoverHelper"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    check-cast v7, LX/8iO;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/8iK;->A01:LX/8iG;

    invoke-static {v7}, LX/8iG;->A03(LX/8iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8iK;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6oR;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8iK;->A04:Lcom/facebook/user/model/User;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/6oR;->A08(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v8, p0, LX/8iK;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, p0, LX/8iK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/8iK;->A03:LX/8iH;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v1, "ThreadCutoverHelper.getThreadKeyFromThreadSummaryCallback"

    const v0, 0x416cb76f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, LX/Gs4;

    invoke-direct/range {v3 .. v10}, LX/Gs4;-><init>(LX/8iG;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iH;LX/8iO;Lcom/google/common/util/concurrent/SettableFuture;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xf59e3c3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/8iG;->A02(LX/8iG;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9277651

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/8iK;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/8iK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
