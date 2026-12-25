.class public abstract LX/Qzc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    const-string v5, "ChannelInviteUtils"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2fj;

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :cond_1
    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    if-ne v2, v0, :cond_2

    if-nez v1, :cond_3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/Pso;

    invoke-direct {v0, v2, v1}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {p0, v0, v3, v4}, LX/2fj;->A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "InterruptedException while fetching community size."

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "ExecutionException while fetching community size."

    :goto_2
    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
