.class public final LX/3n4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Landroid/util/SparseArray;

.field public static final A04:Landroid/util/SparseArray;


# instance fields
.field public final A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x64

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x65

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x66

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sput-object v1, LX/3n4;->A03:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/16 v0, 0xc9

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xca

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xcb

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xcc

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sput-object v1, LX/3n4;->A04:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3n4;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3n4;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3n4;->A01:Ljava/util/Map;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3n4;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3b3;

    invoke-static {v6}, LX/3n4;->A01(LX/3b3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/3n4;->A01:Ljava/util/Map;

    iget-object v5, v6, LX/3b3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v4, :cond_0

    iget v1, v6, LX/3b3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x65

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    :try_start_1
    iget v1, v6, LX/3b3;->A01:I

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v0, LX/RD1;

    invoke-direct {v0, v5, v2, v3}, LX/RD1;-><init>(Lcom/facebook/messaging/model/messages/Message;ZZ)V

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/3b3;)Z
    .locals 4

    iget v1, p0, LX/3b3;->A00:I

    const/16 v0, 0x64

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/3b3;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, LX/3b3;->A01:I

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xcc

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v2, p0, LX/3n4;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/3b3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3b3;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/16 v0, 0x64

    iput v0, v1, LX/3b3;->A00:I

    const/16 v0, 0xc8

    iput v0, v1, LX/3b3;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/3n4;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "SendLifeCycleManager.setInsertPendingState"

    const v0, 0x12a6246f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/3n4;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3n4;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    packed-switch p2, :pswitch_data_0

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x37

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x36

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    iget-object v0, p0, LX/3n4;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3b3;

    if-eqz v0, :cond_0

    iput p2, v0, LX/3b3;->A00:I

    invoke-direct {p0}, LX/3n4;->A00()V

    :cond_0
    const v0, 0x5183eaa1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x49444896

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized A04(Ljava/lang/String;I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3n4;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3n4;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3b3;

    if-eqz v0, :cond_0

    iput p2, v0, LX/3b3;->A01:I

    invoke-direct {p0}, LX/3n4;->A00()V

    invoke-static {v0}, LX/3n4;->A01(LX/3b3;)Z

    move-result v11

    :goto_0
    iget-object v4, p0, LX/3n4;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v7

    iget-object v3, v7, LX/65h;->A00:LX/MgB;

    const/4 v1, 0x5

    new-instance v0, LX/Sjc;

    invoke-direct {v0, p1, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v7}, LX/65h;->A00(LX/65h;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v2

    const-wide/32 v8, 0x540001

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    invoke-static {v5}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v8

    iget-object v2, v2, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00:LX/0Ct;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v9, v2, LX/0Ct;->A02:[J

    iget v8, v2, LX/0Ct;->A00:I

    invoke-static {v9, v8, v0, v1}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_3

    invoke-static {v7}, LX/65h;->A00(LX/65h;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v0

    const v2, 0x540001

    invoke-static {v0, v2, v5}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00(Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;II)V

    iget-object v0, v0, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v1, "non_specified_start"

    new-instance v0, LX/49v;

    invoke-direct {v0, v1, p1}, LX/49v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    :cond_3
    if-eqz v11, :cond_5

    packed-switch p2, :pswitch_data_0

    const/4 v3, 0x3

    goto :goto_2

    :pswitch_0
    const/4 v3, 0x2

    goto :goto_2

    :pswitch_1
    const/16 v3, 0x31

    goto :goto_2

    :pswitch_2
    const/16 v3, 0x30

    :goto_2
    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v2

    iget-object v1, v2, LX/65h;->A00:LX/MgB;

    new-instance v0, LX/VNu;

    invoke-direct {v0, p1, v3, v6}, LX/VNu;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/65h;->A00(LX/65h;)Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    move-result-object v1

    const v0, 0x540001

    invoke-virtual {v1, v0, v5, v3}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A01(IIS)V

    iget-object v0, v2, LX/65h;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Gu;->A00(LX/0Gu;)J

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    goto :goto_4

    :cond_5
    packed-switch p2, :pswitch_data_1

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_4
    const/16 v0, 0x31

    goto :goto_3

    :pswitch_5
    const/16 v0, 0x30

    :goto_3
    invoke-virtual {v4, p1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    goto :goto_5

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
