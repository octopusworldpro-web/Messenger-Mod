.class public final LX/2TK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

.field public final synthetic A02:LX/1D7;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;LX/1D7;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/2TK;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iput-wide p4, p0, LX/2TK;->A00:J

    iput-object p2, p0, LX/2TK;->A02:LX/1D7;

    iput-object p3, p0, LX/2TK;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/2TK;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v4, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, v4, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/4 v1, 0x4

    new-instance v0, LX/4A7;

    invoke-direct {v0, p1, v4, v1}, LX/4A7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0Cn;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/2TK;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/2TK;->A00:J

    const/4 v5, 0x0

    const/4 v8, 0x0

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stale"

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    new-instance v0, LX/3K3;

    invoke-direct {v0, v6, v7, v2, v3}, LX/3K3;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;IJ)V

    :goto_0
    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "raced"

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    new-instance v0, LX/3K3;

    invoke-direct {v0, v6, v4, v2, v3}, LX/3K3;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;IJ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/2TK;->A02:LX/1D7;

    iget-object v9, v0, LX/1D7;->A01:LX/1F8;

    if-eqz v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A12:Z

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "used"

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    move-result-object v0

    invoke-interface {v7, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v8, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0U:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "thread_list_loaded_from_cache"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0n:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Wk;

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/2Wk;->A06(LX/1Cr;)V

    :cond_5
    iget-object v7, p0, LX/2TK;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2T2;

    iget-object v10, v0, LX/2T2;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v1, v0, LX/2T2;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-object v0, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string/jumbo v7, "thread_list"

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v10

    :cond_7
    iget-object v7, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    const-string/jumbo v1, "prefetch data ready"

    const-string v0, "MSYS_THREAD_LIST"

    invoke-interface {v7, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v7, v6, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    new-instance v0, LX/2Wl;

    invoke-direct {v0, v6, p1, v2, v3}, LX/2Wl;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;LX/0Cn;J)V

    invoke-interface {v7, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_0

    invoke-static {v6, v4}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Z)LX/1F8;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "thread_list_prefetch_read_differs"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/3JE;

    invoke-direct {v0, v6, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v4}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
