.class public final LX/2nP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/2nP;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iput p3, p0, LX/2nP;->A00:I

    iput-object p2, p0, LX/2nP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dyz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Fab(Ljava/util/List;)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, LX/2nP;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    if-nez p1, :cond_1

    sget-object v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0W:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D6;

    iget-object v1, v1, LX/1D6;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget v4, v3, LX/2nP;->A00:I

    iget-object v2, v3, LX/2nP;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/431;

    invoke-direct {v1, v0, v2, v4}, LX/431;-><init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget v14, v3, LX/2nP;->A00:I

    sget-object v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0U:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v7, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ThreadListLoader_loadSucceeded"

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    const/4 v10, 0x5

    if-ge v2, v1, :cond_2

    const/4 v4, 0x5

    :cond_2
    iput v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    const/4 v6, 0x0

    const-string/jumbo v9, "thread_list"

    const-string v2, "OrcaThreadListObserverCallback"

    const v1, -0x52a138ca

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03:I

    if-le v2, v1, :cond_3

    invoke-static {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v5

    iget v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v1, "thread_count_before_fetch"

    invoke-virtual {v5, v1, v4}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    const-string/jumbo v1, "thread_count_after_fetch"

    invoke-virtual {v5, v1, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2wJ;

    move-result-object v4

    iget-object v2, v4, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/4zW;

    invoke-direct {v1, v4}, LX/4zW;-><init>(LX/2wJ;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v6, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A:Z

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0a:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2jR;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    sub-long v11, v11, v16

    invoke-static {v4}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v2

    const-string v1, "android_messenger_thread_list_recovered_after_emptied"

    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v2

    const-wide/16 v4, 0x3e8

    cmp-long v1, v11, v4

    if-gez v1, :cond_7

    const-string v4, "0_1s"

    :goto_0
    const-string v1, "android_messenger_thread_list_recovered_after_emptied_delay_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v20, 0x4

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v13, "MsysThreadListItemSupplierImplementation"

    const-string/jumbo v12, "thread list emptied after loaded: previous=%d, localLoadMoreState=%d, remoteLoadMoreState=%d, loadMoreState=%d, observerLimit=%d"

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v11, v5, v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v12, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A05:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0a:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2jR;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    iget v2, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    iget v5, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02:I

    invoke-static {v13}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v11

    const-string v1, "android_messenger_thread_list_emptied_after_loaded"

    invoke-virtual {v11, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {v13}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v11

    if-ge v12, v10, :cond_5

    const-string v12, "0_4"

    :goto_1
    const-string v1, "android_messenger_thread_list_emptied_after_loaded_prev_"

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {v13}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v11

    invoke-static {v4}, LX/2jR;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "android_messenger_thread_list_emptied_after_loaded_remote_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-static {v13}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v4

    invoke-static {v2}, LX/2jR;->A01(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android_messenger_thread_list_emptied_after_loaded_local_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v1, 0x14

    if-ge v12, v1, :cond_6

    const-string v12, "5_19"

    goto :goto_1

    :cond_6
    const-string v12, "gte20"

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x1388

    cmp-long v1, v11, v4

    if-gez v1, :cond_8

    const-string v4, "1_5s"

    goto/16 :goto_0

    :cond_8
    const-wide/16 v4, 0x7530

    cmp-long v1, v11, v4

    if-gez v1, :cond_9

    const-string v4, "5_30s"

    goto/16 :goto_0

    :cond_9
    const-wide/32 v4, 0x493e0

    cmp-long v1, v11, v4

    if-gez v1, :cond_a

    const-string v4, "30s_5min"

    goto/16 :goto_0

    :cond_a
    const-string v4, "gte5min"

    goto/16 :goto_0

    :goto_2
    if-gtz v5, :cond_b

    invoke-static {v13}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v2

    const-string v1, "android_messenger_thread_list_emptied_after_loaded_zero_observer_limit"

    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v14}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A03:I

    iget-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0c:LX/4EW;

    const-string v2, "MSYS_THREAD_LIST"

    const-string v1, "MSYS db change"

    invoke-interface {v4, v2, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v1, LX/276;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, LX/276;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    new-instance v13, LX/3lV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_1e

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0q:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v1}, LX/25J;->A01()LX/24n;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    int-to-long v1, v5

    move-object v14, v7

    move-object/from16 v16, v4

    move-wide/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/3lV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/String;Ljava/lang/String;J)V

    move v5, v11

    goto :goto_3

    :cond_c
    const v1, 0x8019

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1010533024248f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A10:Ljava/util/Set;

    if-nez v4, :cond_d

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A10:Ljava/util/Set;

    :cond_d
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_1e

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_e

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    iget-object v11, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v11}, LX/25J;->A01()LX/24n;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    :goto_6
    int-to-long v12, v5

    iget-object v2, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0b:LX/24w;

    iget-boolean v5, v2, LX/24w;->A07:Z

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v16

    iget-wide v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    move-wide/from16 v30, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    sget-object v1, LX/4Qd;->A00:LX/4Qd;

    invoke-virtual {v11}, LX/25J;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v14, 0x0

    sget-object v1, LX/4Qd;->A01:LX/2Ri;

    iget-object v11, v1, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v1, v1, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_f
    move-object/from16 v29, v19

    goto :goto_6

    :goto_7
    const/4 v14, 0x1

    :cond_10
    if-nez v5, :cond_11

    sget-object v25, LX/24n;->A0I:LX/24n;

    :cond_11
    sget-object v23, LX/2dM;->A0T:LX/2dM;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v21, LX/39x;->A09:LX/39x;

    :goto_8
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    if-eqz v14, :cond_12

    sget-object v22, LX/2dB;->A0E:LX/2dB;

    :goto_9
    move-object/from16 v24, v7

    invoke-static/range {v21 .. v29}, LX/4Qc;->A04(LX/39x;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/16 v22, 0x0

    goto :goto_9

    :cond_13
    const/16 v21, 0x0

    goto :goto_8

    :goto_a
    move/from16 v5, v17

    goto/16 :goto_5

    :cond_14
    move-object/from16 v4, v19

    goto/16 :goto_4

    :cond_15
    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide v12, 0x7fffffffffffffffL

    if-eqz v1, :cond_16

    iget-wide v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_b
    iget-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Y:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x101031100162c9bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    goto :goto_c

    :cond_16
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_17

    iget v5, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    move/from16 v4, v20

    if-ne v5, v4, :cond_17

    const/4 v8, 0x1

    :cond_17
    iget-object v5, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0k:LX/27c;

    iget-object v4, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    cmp-long v11, v1, v12

    if-nez v11, :cond_18

    sget-object v11, LX/2VI;->A05:LX/2VI;

    :goto_d
    invoke-virtual {v5, v11, v4}, LX/27c;->A02(LX/2VI;Ljava/util/List;)V

    goto :goto_e

    :cond_18
    sget-object v11, LX/2VI;->A05:LX/2VI;

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v13, v4, v8}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    sget-object v14, LX/2VK;->A03:LX/2VK;

    sget-object v12, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v15, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07:Ljava/util/Map;

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/2VI;

    move-wide/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/2VI;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;Ljava/util/Map;J)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-static {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2DP;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/3Ak;->A0g(Ljava/lang/String;)V

    const v1, -0x3a8fa7a6

    invoke-static {v1}, LX/0Ci;->A00(I)V

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0n:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Wk;

    if-eqz v4, :cond_1a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_f

    :cond_19
    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v1}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/2Wk;->A06(LX/1Cr;)V

    :cond_1a
    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v1}, LX/25J;->A03()LX/1Cr;

    move-result-object v5

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    if-ne v5, v1, :cond_1c

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0Z:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1oT;

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0O:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1np;

    invoke-virtual {v1, v7}, LX/1np;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0s:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Qj;

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v1, v2, v6}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-virtual {v4, v7, v1, v5}, LX/4Qj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;)V

    :cond_1c
    iget v1, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A00:I

    if-ne v1, v10, :cond_1d

    invoke-static {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    :cond_1d
    iget-object v0, v3, LX/2nP;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1e
    :try_start_1
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2DP;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/3Ak;->A0g(Ljava/lang/String;)V

    const v0, -0x12f6ce4d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FfL(Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2nP;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iput-object p1, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07:Ljava/util/Map;

    return-void
.end method
