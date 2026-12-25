.class public final LX/UQt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Z


# direct methods
.method public static final declared-synchronized A00(LX/UQt;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/UQt;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UQt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/UQt;->A06:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UQt;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;
    .locals 1

    iget-object v0, p0, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V
    .locals 5

    if-eqz p2, :cond_4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    iget v0, v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/UQt;->A08:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    iget v0, v0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-lt v4, v1, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "pollVoteResults"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/messaging/montage/forked/model/viewer/PollVoteResults;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/UQt;->A00(LX/UQt;)V

    :cond_4
    return-void
.end method
