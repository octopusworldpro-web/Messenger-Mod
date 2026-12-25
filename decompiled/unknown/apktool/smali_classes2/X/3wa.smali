.class public final LX/3wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:I

.field public A01:LX/24n;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wa;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24012

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/3wa;->A03:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3wa;->A04:Ljava/lang/Object;

    sget-object v0, LX/24n;->A02:LX/24n;

    iput-object v0, p0, LX/3wa;->A01:LX/24n;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreInboxThreadListPrefetchEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;->A00:LX/24n;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3wa;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterInit;->A00:LX/24n;

    :goto_0
    iget-object v1, p0, LX/3wa;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :sswitch_3
    const-string v0, "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;

    iget-object v0, p1, Lcom/facebook/messaging/inbox/loader/event/OnInboxDataChanged;->A00:LX/25D;

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/3wa;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/3wa;->A01:LX/24n;

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne v1, v0, :cond_4

    iput-boolean v3, p0, LX/3wa;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    :try_start_1
    iput-object v0, p0, LX/3wa;->A01:LX/24n;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3wa;->A02:Z

    iput v0, p0, LX/3wa;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, p0, LX/3wa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ORG;

    monitor-enter v6

    :try_start_2
    iget v0, v6, LX/ORG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/ORG;->A00:I

    iget-object v0, v6, LX/ORG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/PGu;

    invoke-direct {v0, v4, v2, v1}, LX/PGu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    :try_start_4
    iget-object v1, p0, LX/3wa;->A01:LX/24n;

    sget-object v0, LX/24n;->A02:LX/24n;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    iget v0, p0, LX/3wa;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {v5, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    :try_start_5
    iput v5, p0, LX/3wa;->A00:I

    iget-boolean v0, p0, LX/3wa;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iput-boolean v3, p0, LX/3wa;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    xor-int/lit8 v0, v2, 0x1

    monitor-exit v4

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/3wa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ORG;

    monitor-enter v5

    :try_start_6
    iget v4, v5, LX/ORG;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    iget-object v3, v5, LX/ORG;->A09:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/PGG;

    invoke-direct {v0, v5, v2, v4, v1}, LX/PGG;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_7
    monitor-exit v4

    :cond_8
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5386f7b -> :sswitch_3
        0x3147b22e -> :sswitch_2
        0x5cce58f2 -> :sswitch_1
        0x7e4398d6 -> :sswitch_0
    .end sparse-switch
.end method
