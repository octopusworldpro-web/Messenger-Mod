.class public final Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;
.super LX/BHs;
.source ""

# interfaces
.implements LX/BQF;


# static fields
.field public static final A0K:Ljava/lang/String;

.field public static final A0L:LX/0qL;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

.field public A03:LX/6Ya;

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0QO;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/2wJ;

.field public final A09:LX/39b;

.field public final A0A:LX/6YU;

.field public final A0B:LX/6YQ;

.field public final A0C:LX/5ST;

.field public final A0D:LX/1Cr;

.field public final A0E:LX/5dl;

.field public final A0F:LX/6NQ;

.field public final A0G:LX/4Qj;

.field public final A0H:Ljava/util/concurrent/ExecutorService;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0J:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sput-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0L:LX/0qL;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;LX/39b;LX/6YU;LX/5dl;LX/6NQ;LX/6YQ;LX/5ST;LX/4Qj;LX/1Cr;Ljava/util/concurrent/ExecutorService;II)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0D:LX/1Cr;

    iput-object p7, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0B:LX/6YQ;

    iput-object p6, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0F:LX/6NQ;

    iput-object p9, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0G:LX/4Qj;

    iput-object p3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A09:LX/39b;

    iput-object p4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0A:LX/6YU;

    iput p12, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A05:I

    iput-object p11, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0H:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0E:LX/5dl;

    iput p13, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A04:I

    iput-object p2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A08:LX/2wJ;

    iput-object p8, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0C:LX/5ST;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A06:LX/0QO;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/facebook/messaging/service/model/FetchThreadListResult;
    .locals 5

    iget-object p0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0D:LX/1Cr;

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, LX/6YV;

    invoke-direct {v1}, LX/6YV;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p0, v1, LX/6YV;->A07:LX/1Cr;

    iput-object v4, v1, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/6YV;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    return-object v0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0J:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0J:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/24n;LX/1Cr;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LX/2Rx;->$redex_init_class:LX/2Rx;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "FETCH_THREAD_LIST_KEY"

    return-object v0

    :cond_0
    const-string v0, "FETCH_THREAD_LIST_KEY_ARCHIVED"

    return-object v0

    :cond_1
    const-string v0, "FETCH_THREAD_LIST_KEY_PENDING"

    return-object v0

    :cond_2
    const-string v0, "FETCH_THREAD_LIST_KEY_SPAM"

    return-object v0

    :cond_3
    const-string v0, "FETCH_THREAD_LIST_KEY_OTHER"

    return-object v0

    :pswitch_1
    const-string v0, "FETCH_THREAD_LIST_KEY_UNREAD"

    return-object v0

    :pswitch_2
    const-string v0, "FETCH_THREAD_LIST_KEY_UNANSWERED"

    return-object v0

    :pswitch_3
    const-string v0, "FETCH_THREAD_LIST_KEY_FROM_ADS"

    return-object v0

    :pswitch_4
    const-string v0, "FETCH_THREAD_LIST_KEY_BIIM_PRIORITY"

    return-object v0

    :pswitch_5
    const-string v0, "FETCH_THREAD_LIST_KEY_BIIM_HIGH_INTENT"

    return-object v0

    :pswitch_6
    const-string v0, "FETCH_THREAD_LIST_KEY_BIIM_OUTBOUND"

    return-object v0

    :pswitch_7
    const-string v0, "FETCH_THREAD_LIST_KEY_GROUPS"

    return-object v0

    :pswitch_8
    const-string v0, "FETCH_THREAD_LIST_MARKETPLACE_UNRESPONDED"

    return-object v0

    :pswitch_9
    const-string v0, "FETCH_THREAD_LIST_MARKETPLACE_RESPONDED"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0F:LX/6NQ;

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/6NQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0G:LX/4Qj;

    iget-object v1, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/4Qj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;)V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A06:LX/0QO;

    invoke-virtual {v3}, LX/0QO;->clear()V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    monitor-enter p0

    :try_start_2
    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0L:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;
    .locals 20

    move/from16 v5, p2

    if-ltz p2, :cond_6

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v4, :cond_2

    sget-object v11, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v5, :cond_4

    iget-object v0, v11, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-nez v0, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A08:LX/2wJ;

    const-string/jumbo v1, "load_more_state_before_fetch"

    const-string v0, "has_more_remote"

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/2wJ;->A0v(Z)V

    iget-object v10, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0B:LX/6YQ;

    iget-object v0, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0D:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "MsysThreadListAdapter"

    if-nez v9, :cond_0

    const-string/jumbo v0, "loadMoreThreadsRanges get unexpected null parentThreadKey"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "blue_service"

    const-string v0, "fetch_path"

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v6

    goto/16 :goto_3

    :cond_0
    invoke-static {v10}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v2

    iget-object v1, v10, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "load_thread_range_info_v2"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v10, LX/6YQ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28M;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/GqY;

    invoke-direct {v0, v9, v10, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/28M;->A05(Lcom/facebook/msys/mca/MailboxCallback;I)V

    goto :goto_1

    :cond_1
    iget-object v4, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A08:LX/2wJ;

    const-string/jumbo v1, "load_more_state_before_fetch"

    const-string v0, "has_more_local"

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/2wJ;->A0v(Z)V

    goto :goto_1

    :cond_2
    iget-object v3, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-lez v2, :cond_3

    add-int/lit8 v9, v2, -0x1

    invoke-static {v7, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0H:J

    cmp-long v8, v0, p3

    if-gtz v8, :cond_3

    invoke-static {v7, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    iget-object v12, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v14, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    if-eqz v14, :cond_5

    invoke-virtual {v7, v2, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v13, v1, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v15, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    iget-object v2, v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    new-instance v11, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v4, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/6Ya;->A00:LX/1tE;

    sget-object v0, LX/1tE;->A00:LX/Gq7;

    invoke-static {v3, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPK;

    move-object v12, v0

    move v13, v5

    move v14, v8

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/JPK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v7}, LX/3Ao;->cancel(Z)Z

    :cond_4
    return-object v11

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    const-string/jumbo v0, "size required must be set."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Fag(Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101034200023080L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v13

    :try_start_0
    iget-object v6, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iget v0, v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A00:I

    iput v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00:I

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eq v1, v2, :cond_3

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v11, 0x1

    iget-object v0, v6, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_2
    iget-object v10, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lez v0, :cond_a

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A08:LX/2wJ;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "thread_count_before_fetch"

    invoke-virtual {v3, v0, v4}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    const-string/jumbo v0, "thread_count_after_fetch"

    invoke-virtual {v3, v0, v1}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    iget-object v1, v3, LX/2wJ;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4zW;

    invoke-direct {v0, v3}, LX/4zW;-><init>(LX/2wJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A08:LX/2wJ;

    const-string/jumbo v1, "load_more_state_after_fetch"

    const-string/jumbo v0, "no_more_data"

    invoke-virtual {v3, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object p1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    invoke-static {p0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p0, p1}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    const/4 v6, 0x0

    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v0, v3, :cond_10

    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A09:LX/39b;

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/39b;->A0O(Ljava/lang/String;)V

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-virtual {v4, v3}, LX/39b;->A0N(LX/1Cr;)V

    :cond_e
    monitor-enter v13

    :try_start_1
    iget v1, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iget v0, v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A00:I

    const/4 v9, 0x0

    if-eq v1, v0, :cond_12

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A09:LX/39b;

    invoke-virtual {v4, v3}, LX/39b;->A0N(LX/1Cr;)V

    if-eqz v1, :cond_14

    :cond_11
    iget-object v4, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A09:LX/39b;

    sget-object v1, LX/1eX;->A0Q:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    goto :goto_4

    :goto_3
    const/4 v9, 0x1

    :cond_12
    monitor-exit v13

    if-eqz v9, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v6}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_13
    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;

    invoke-direct {v0, v9, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_14
    :goto_4
    if-eqz v11, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_15
    const-string v0, "ThreadListDelta{addedThreads=%s, removedThreads=%s, updatedThreads=%s, readThreads=%s}"

    invoke-static {v0, v5, v2, v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/39b;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v2, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/1eX;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/39b;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/39b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_19

    :goto_5
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0A:LX/6YU;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/6YU;->A00(LX/6YU;)V

    iget-object v0, v0, LX/6YU;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_18
    if-ltz v2, :cond_19

    move v3, v2

    goto :goto_5

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0C:LX/5ST;

    iget-object v0, v3, LX/5ST;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S6;

    invoke-static {v0}, LX/5S6;->A00(LX/5S6;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81072b000f3435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/A6P;

    invoke-direct {v0, v3, v5}, LX/A6P;-><init>(LX/5ST;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object v2, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/39b;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method
