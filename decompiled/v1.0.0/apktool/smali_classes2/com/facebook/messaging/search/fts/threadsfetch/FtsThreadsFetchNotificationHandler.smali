.class public final Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0O:J


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/DxS;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1I2;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4Lr;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0L:I

.field public volatile A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public volatile A0N:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x301fa

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A07:LX/13Y;

    const/16 v0, 0x450b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0J:LX/13Y;

    const v0, 0xc594

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    iput v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A:Ljava/util/Set;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A05:LX/1I2;

    const/16 v1, 0x69

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    const/16 v1, 0x13

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method private final A00(LX/3bh;IJ)J
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget v7, p1, LX/3bh;->A00:I

    iget-object v4, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A05:LX/1I2;

    const-wide/16 v2, 0x3e9

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1I2;->A09(JJ)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-int/2addr p2, v6

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-ge p2, v1, :cond_1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v5, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    return-wide v8

    :cond_1
    if-le p2, v0, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public static final A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2fI;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/4N0;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2fI;->A00(Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: failed to signal readiness"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/4N0;

    return-object p0
.end method

.method public static final A03(LX/WkB;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/0M8;LX/4I3;I)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p4, LX/48x;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/48x;

    iget v2, v7, LX/48x;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/48x;->label:I

    :goto_0
    iget-object v6, v7, LX/48x;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/48x;->label:I

    const/4 v9, 0x1

    const-string v5, ")"

    const-string v2, "FtsThreadsFetchHandler"

    const-string v4, "FTS threads fetch failed ("

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget p5, v7, LX/48x;->I$0:I

    iget-object p3, v7, LX/48x;->L$3:Ljava/lang/Object;

    check-cast p3, LX/0M8;

    iget-object p0, v7, LX/48x;->L$2:Ljava/lang/Object;

    check-cast p0, LX/WkB;

    goto :goto_1

    :cond_0
    new-instance v7, LX/48x;

    invoke-direct {v7, p1, p4}, LX/48x;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x5

    new-instance v3, LX/3Jz;

    invoke-direct {v3, p2, p1, v1, v0}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v7, LX/48x;->L$0:Ljava/lang/Object;

    iput-object v1, v7, LX/48x;->L$1:Ljava/lang/Object;

    iput-object p0, v7, LX/48x;->L$2:Ljava/lang/Object;

    iput-object p3, v7, LX/48x;->L$3:Ljava/lang/Object;

    iput p5, v7, LX/48x;->I$0:I

    iput v9, v7, LX/48x;->label:I

    const-wide/16 v0, 0x1388

    invoke-static {v7, v3, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/3W2;

    if-nez v6, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "executeWithRetry: recovery insert timed out"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/3W2;->A04:LX/3W2;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "executeWithRetry: recovery insert failed"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/3W2;->A04:LX/3W2;

    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6AZ;

    iget-object v0, p3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p3, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, p5, v3, v1, v0}, LX/6AZ;->A06(IIILjava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/3W2;->A02:LX/3W2;

    if-ne v6, v0, :cond_5

    :try_start_2
    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    const-string/jumbo v3, "recovery_cap_reached"

    invoke-static {v0}, LX/6AZ;->A00(LX/6AZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ea82478

    invoke-interface {v1, v0, p5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeWithRetry: giving up ("

    invoke-static {v0, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6AZ;

    invoke-static {v4, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/485;

    invoke-direct {v0, p0, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    invoke-virtual {v2, p5, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    :goto_5
    sget-object v8, LX/3W8;->A03:LX/3W8;

    return-object v8

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v0, p1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6AZ;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/485;

    invoke-direct {v0, p0, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    invoke-virtual {v2, p5, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v3

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    throw v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/4I3;)Ljava/lang/Enum;
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/48y;

    move-object/from16 p2, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, LX/48y;

    iget v2, v5, LX/48y;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/48y;->label:I

    :goto_0
    iget-object v4, v5, LX/48y;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/48y;->label:I

    const/4 v8, 0x3

    const/4 v15, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v15, :cond_6

    if-ne v0, v8, :cond_d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/3W2;->A03:LX/3W2;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v0

    iput-object v10, v5, LX/48y;->L$0:Ljava/lang/Object;

    iput v2, v5, LX/48y;->label:I

    invoke-virtual {v0, v5}, LX/2fI;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v5, LX/48y;->L$0:Ljava/lang/Object;

    check-cast v10, LX/3bh;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v4

    check-cast v9, LX/X0K;

    iget-boolean v0, v9, LX/X0K;->A05:Z

    if-eqz v0, :cond_5

    iget-object v14, v9, LX/X0K;->A02:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    iget-wide v0, v9, LX/X0K;->A00:J

    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v6

    iput-object v10, v5, LX/48y;->L$0:Ljava/lang/Object;

    iput-object v9, v5, LX/48y;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, LX/48y;->L$2:Ljava/lang/Object;

    iput-wide v0, v5, LX/48y;->J$0:J

    iput v15, v5, LX/48y;->label:I

    invoke-static {v5, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    iget-object v6, v6, LX/2fI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x450c

    invoke-static {v6, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v4, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/KG7;

    move-wide/from16 p0, v0

    move/from16 v20, v2

    move-object/from16 v19, v14

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/KG7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v7, v4, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v6, v13, v15}, LX/3Am;->A07(LX/3Ao;LX/1M9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_5
    iget-object v14, v10, LX/3bh;->A03:Ljava/lang/String;

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    iget-wide v0, v5, LX/48y;->J$0:J

    iget-object v9, v5, LX/48y;->L$1:Ljava/lang/Object;

    check-cast v9, LX/X0K;

    iget-object v10, v5, LX/48y;->L$0:Ljava/lang/Object;

    check-cast v10, LX/3bh;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "insertRecoveryForRequest: recovery cap reached for one fetch fence; stopping"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/3W2;->A02:LX/3W2;

    return-object v3

    :cond_8
    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v6

    iget-boolean v4, v9, LX/X0K;->A04:Z

    xor-int/lit8 v17, v4, 0x1

    if-eqz v4, :cond_a

    iget-boolean v4, v9, LX/X0K;->A05:Z

    if-nez v4, :cond_a

    :goto_2
    iget-object v11, v9, LX/X0K;->A02:Ljava/lang/String;

    if-nez v11, :cond_9

    iget-object v11, v10, LX/3bh;->A03:Ljava/lang/String;

    :cond_9
    iget-wide v13, v9, LX/X0K;->A00:J

    iget-object v12, v9, LX/X0K;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v5, LX/48y;->L$0:Ljava/lang/Object;

    iput-object v4, v5, LX/48y;->L$1:Ljava/lang/Object;

    iput-object v4, v5, LX/48y;->L$2:Ljava/lang/Object;

    iput-wide v0, v5, LX/48y;->J$0:J

    iput-boolean v7, v5, LX/48y;->Z$0:Z

    iput v8, v5, LX/48y;->label:I

    const-wide/16 v15, 0xe10

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/1M9;

    invoke-direct {v4, v5, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    iget-object v1, v6, LX/2fI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450c

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fK;

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v8, LX/MGk;

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/MGk;-><init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-static {v10, v0, v8, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v10, v4, v5}, LX/3Am;->A07(LX/3Ao;LX/1M9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    new-instance v5, LX/48y;

    move-object/from16 v0, p2

    invoke-direct {v5, v0, v3}, LX/48y;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/3W2;->A04:LX/3W2;

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/2fN;

    if-eqz v0, :cond_f

    move-object v8, p2

    check-cast v8, LX/2fN;

    iget v2, v8, LX/2fN;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, LX/2fN;->label:I

    :goto_0
    iget-object v10, v8, LX/2fN;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/2fN;->label:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_12

    if-ne v0, v6, :cond_11

    iget p3, v8, LX/2fN;->I$0:I

    iget-object v3, v8, LX/2fN;->L$2:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ne v0, p3, :cond_13

    iget-object v2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ne v0, p3, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2fI;->A00(Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: readiness retry failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    move-object p1, v7

    :cond_2
    check-cast p1, LX/4N0;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iget p3, v8, LX/2fN;->I$0:I

    iget-object v3, v8, LX/2fN;->L$2:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/2MW;->element:I

    goto :goto_3

    :goto_2
    monitor-exit v2

    iget v0, v3, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/2MW;->element:I

    :goto_3
    if-nez p1, :cond_7

    sget-object v10, LX/2lx;->A02:LX/2lx;

    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v8, LX/2fN;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$1:Ljava/lang/Object;

    iput-object v3, v8, LX/2fN;->L$2:Ljava/lang/Object;

    iput-object v7, v8, LX/2fN;->L$3:Ljava/lang/Object;

    iput p3, v8, LX/2fN;->I$0:I

    iput v4, v8, LX/2fN;->label:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, p1, v8, v0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :goto_5
    :try_start_3
    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    const/4 v2, 0x4

    if-eq v0, p3, :cond_8

    goto :goto_7

    :cond_8
    sget-object v0, LX/2lx;->A04:LX/2lx;

    if-ne v10, v0, :cond_9

    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    if-ne v0, p3, :cond_a

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    goto :goto_6

    :cond_9
    iget v0, v3, LX/2MW;->element:I

    if-lt v0, v2, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput p3, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    :cond_a
    :goto_6
    const/4 v11, 0x1

    goto :goto_8

    :goto_7
    const/4 v11, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    monitor-exit v1

    if-eqz v11, :cond_13

    sget-object v0, LX/2lx;->A04:LX/2lx;

    if-ne v10, v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v8, LX/2fN;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$1:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$3:Ljava/lang/Object;

    iput p3, v8, LX/2fN;->I$0:I

    iput-boolean v11, v8, LX/2fN;->Z$0:Z

    iput v5, v8, LX/2fN;->label:I

    invoke-static {p0, v8, p3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A07(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :cond_b
    iget v1, v3, LX/2MW;->element:I

    if-lt v1, v2, :cond_c

    const-string v2, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: readiness unacknowledged after "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempts ("

    invoke-static {v10, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-eq v1, v4, :cond_e

    if-eq v1, v5, :cond_d

    const-wide/16 v1, 0x7d0

    :goto_9
    const/4 v0, 0x0

    iput-object v0, v8, LX/2fN;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$1:Ljava/lang/Object;

    iput-object v3, v8, LX/2fN;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/2fN;->L$3:Ljava/lang/Object;

    iput p3, v8, LX/2fN;->I$0:I

    iput-boolean v11, v8, LX/2fN;->Z$0:Z

    iput v6, v8, LX/2fN;->label:I

    invoke-static {v8, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_d
    const-wide/16 v1, 0x1f4

    goto :goto_9

    :cond_e
    const-wide/16 v1, 0x64

    goto :goto_9

    :cond_f
    new-instance v8, LX/2fN;

    invoke-direct {v8, p0, p2}, LX/2fN;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto/16 :goto_0

    :cond_10
    :try_start_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-object v9

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p2, LX/3IB;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/3IB;

    iget v0, v6, LX/3IB;->$t:I

    if-ne v0, v1, :cond_4

    iget v2, v6, LX/3IB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/3IB;->A00:I

    :goto_0
    iget-object v1, v6, LX/3IB;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3IB;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, LX/2lx;->A05:LX/2lx;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    const/16 v2, 0xb

    const/16 v1, 0x2a

    new-instance v0, LX/3CR;

    invoke-direct {v0, p1, v3, v2, v1}, LX/3CR;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v3, v6, LX/3IB;->A02:Ljava/lang/Object;

    iput-wide p3, v6, LX/3IB;->A01:J

    iput v4, v6, LX/3IB;->A00:I

    invoke-static {v6, v0, p3, p4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/3IB;

    invoke-direct {v6, p0, p2}, LX/3IB;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/2mz;

    if-eqz v0, :cond_b

    move-object v7, p1

    check-cast v7, LX/2mz;

    iget v2, v7, LX/2mz;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/2mz;->label:I

    :goto_0
    iget-object v1, v7, LX/2mz;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/2mz;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_c

    iget v4, v7, LX/2mz;->I$1:I

    iget p2, v7, LX/2mz;->I$0:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ne v0, p2, :cond_f

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v0

    iget-object v1, v0, LX/2fI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fK;

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/50O;

    invoke-direct {v0, v9, v3}, LX/50O;-><init>(LX/2fK;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    invoke-interface {v1, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/3Ao;->cancel(Z)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: resume failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v0, v3, LX/04R;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_8

    const/4 v0, 0x6

    new-instance v2, LX/3Hz;

    invoke-direct {v2, v3, v1, v0}, LX/3Hz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v7, LX/2mz;->L$0:Ljava/lang/Object;

    iput p2, v7, LX/2mz;->I$0:I

    iput v4, v7, LX/2mz;->I$1:I

    iput v5, v7, LX/2mz;->label:I

    const-wide/16 v0, 0x7d0

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget v4, v7, LX/2mz;->I$1:I

    iget p2, v7, LX/2mz;->I$0:I

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_3
    if-nez v3, :cond_d

    const/4 v0, 0x4

    if-ge v4, v0, :cond_d

    if-eq v4, v5, :cond_7

    if-eq v4, v6, :cond_6

    const-wide/16 v1, 0x7d0

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v7, LX/2mz;->L$0:Ljava/lang/Object;

    iput p2, v7, LX/2mz;->I$0:I

    iput v4, v7, LX/2mz;->I$1:I

    iput v3, v7, LX/2mz;->I$2:I

    iput v6, v7, LX/2mz;->label:I

    invoke-static {v7, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    const-wide/16 v1, 0x1f4

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x64

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_b
    new-instance v7, LX/2mz;

    invoke-direct {v7, p0, p1}, LX/2mz;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-nez v3, :cond_f

    iget-object v1, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ne v0, p2, :cond_e

    iput p2, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    :goto_5
    monitor-exit v1

    const-string v2, "FtsThreadsFetchHandler"

    const-string/jumbo v1, "registerNotificationObserver: resume unacknowledged after "

    const-string v0, " attempts"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A08(LX/495;LX/2MW;LX/2MW;LX/2yF;I)LX/0M8;
    .locals 4

    iget v0, p1, LX/2MW;->element:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, p2, LX/2MW;->element:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    new-instance v1, LX/0M8;

    invoke-direct {v1, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/495;->L$0:Ljava/lang/Object;

    iput-object p1, p0, LX/495;->L$1:Ljava/lang/Object;

    iput-object p2, p0, LX/495;->L$2:Ljava/lang/Object;

    iput-object p3, p0, LX/495;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/495;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/495;->L$5:Ljava/lang/Object;

    iput p4, p0, LX/495;->I$0:I

    const/4 v0, 0x1

    iput v0, p0, LX/495;->I$1:I

    return-object v1
.end method

.method public static final declared-synchronized A09(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/DxS;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0N:LX/DxS;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v1, v0, LX/1F5;->A00:LX/4JG;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0N:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/2MW;LX/2MW;LX/2yF;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6AZ;

    iget v2, p1, LX/2MW;->element:I

    iget v1, p2, LX/2MW;->element:I

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p4, v2, v1, v0}, LX/6AZ;->A06(IIILjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QPL call failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FtsThreadsFetchHandler"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QPL call failed: "

    const-string v1, "FtsThreadsFetchHandler"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/3bh;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, LX/495;

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    move-object v7, v3

    check-cast v7, LX/495;

    iget v2, v7, LX/495;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/495;->label:I

    :goto_0
    iget-object v1, v7, LX/495;->result:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/495;->label:I

    const-string v20, "executeWithRetry: attempt "

    const-string v19, "FtsThreadsFetchHandler"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    iget v9, v7, LX/495;->I$2:I

    iget-wide v2, v7, LX/495;->J$0:J

    iget v10, v7, LX/495;->I$1:I

    iget v8, v7, LX/495;->I$0:I

    iget-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    iget-object v13, v7, LX/495;->L$0:Ljava/lang/Object;

    check-cast v13, LX/3bh;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7

    :pswitch_1
    iget-wide v11, v7, LX/495;->J$1:J

    iget v9, v7, LX/495;->I$2:I

    iget-wide v2, v7, LX/495;->J$0:J

    iget v10, v7, LX/495;->I$1:I

    iget v8, v7, LX/495;->I$0:I

    iget-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    iget-object v13, v7, LX/495;->L$0:Ljava/lang/Object;

    check-cast v13, LX/3bh;

    goto/16 :goto_4

    :pswitch_2
    iget v10, v7, LX/495;->I$1:I

    iget v8, v7, LX/495;->I$0:I

    iget-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7

    :pswitch_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const-string v0, "fts_threads_fetch"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v8

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeWithRetry: markerStart failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_1
    :try_start_3
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, v8}, LX/6AZ;->A02(I)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    :goto_2
    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_4
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x1d4c0

    add-long/2addr v2, v0

    const/4 v10, 0x0

    const/4 v9, 0x1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8

    :goto_3
    :try_start_5
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v11, v2, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v11, v15

    if-gtz v0, :cond_1

    goto/16 :goto_d

    :cond_1
    iget v0, v4, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/2MW;->element:I

    const-wide/16 v0, 0x7530
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    const/4 v15, 0x0

    const/4 v0, 0x4

    new-instance v16, LX/3Jz;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v14, v15, v1}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, v7, LX/495;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    iput-object v15, v7, LX/495;->L$4:Ljava/lang/Object;

    iput-object v15, v7, LX/495;->L$5:Ljava/lang/Object;

    iput v8, v7, LX/495;->I$0:I

    iput v10, v7, LX/495;->I$1:I

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    const/4 v0, 0x2

    iput v0, v7, LX/495;->label:I

    move-wide/from16 v0, v17

    move-object/from16 v15, v16

    invoke-static {v7, v15, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_2

    goto/16 :goto_12

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v14, v4, v6, v5, v8}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/2MW;LX/2MW;LX/2yF;I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, v8}, LX/6AZ;->A05(I)V

    goto :goto_5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_5
    :try_start_9
    invoke-static {v14}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v0

    iget-object v1, v0, LX/2fI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fK;

    iget-object v10, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    new-instance v16, LX/KEe;

    move-object/from16 v15, v16

    invoke-direct {v15, v1, v10, v0}, LX/KEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v17

    move-object/from16 v1, v16

    invoke-static {v10, v15, v1, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_6
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "executeWithRetry: recovery-cap clear failed"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/3W8;->A05:LX/3W8;

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    const/4 v10, 0x1

    goto :goto_7

    :catch_0
    move-exception v1

    const/4 v10, 0x1

    goto/16 :goto_b

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    :goto_7
    :try_start_c
    instance-of v0, v1, LX/485;

    if-eqz v0, :cond_4

    check-cast v1, LX/485;

    goto :goto_8

    :cond_4
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_5

    iget-object v1, v1, LX/485;->kind:LX/WkB;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/WkB;->A06:LX/WkB;

    :cond_6
    sget-object v0, LX/WkB;->A07:LX/WkB;

    if-ne v1, v0, :cond_7
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    const-string/jumbo v2, "outcome_stale"

    invoke-static {v0}, LX/6AZ;->A00(LX/6AZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ea82478

    invoke-interface {v1, v0, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v14, v4, v6, v5, v8}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/2MW;LX/2MW;LX/2yF;I)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, v8}, LX/6AZ;->A05(I)V

    goto/16 :goto_e
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_7
    :try_start_10
    const/4 v15, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_a
    throw v0

    :pswitch_4
    const/4 v15, 0x1

    :pswitch_5
    if-nez v15, :cond_c

    const/4 v0, 0x5

    if-ge v9, v0, :cond_c

    iget v0, v6, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/2MW;->element:I

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_8
    invoke-static/range {v20 .. v20}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed ("

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); retrying"

    invoke-static {v0, v15}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v13, v9, v2, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00(LX/3bh;IJ)J

    move-result-wide v15

    iput-object v13, v7, LX/495;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/495;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/495;->L$5:Ljava/lang/Object;

    iput v8, v7, LX/495;->I$0:I

    iput v10, v7, LX/495;->I$1:I

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    const/4 v0, 0x6

    iput v0, v7, LX/495;->label:I

    move-wide v0, v15

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, v21

    if-ne v11, v1, :cond_b

    goto/16 :goto_13
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7

    :catch_3
    move-exception v1

    :goto_b
    :try_start_11
    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    if-lt v9, v0, :cond_9

    goto/16 :goto_f

    :cond_9
    iget v0, v6, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/2MW;->element:I

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    const-string v0, "TIMEOUT"

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_a
    const-string v1, " timed out; retrying"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v13, v9, v2, v3}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00(LX/3bh;IJ)J

    move-result-wide v15

    iput-object v13, v7, LX/495;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/495;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/495;->L$5:Ljava/lang/Object;

    iput v8, v7, LX/495;->I$0:I

    iput v10, v7, LX/495;->I$1:I

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    const/4 v0, 0x4

    iput v0, v7, LX/495;->label:I

    move-wide v0, v15

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, v21

    if-ne v11, v1, :cond_b

    goto/16 :goto_15

    :cond_b
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7

    :goto_d
    :try_start_12
    iget v0, v4, LX/2MW;->element:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v6, LX/2MW;->element:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    new-instance v15, LX/0M8;

    invoke-direct {v15, v10, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/495;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/495;->L$1:Ljava/lang/Object;

    iput-object v6, v7, LX/495;->L$2:Ljava/lang/Object;

    iput-object v5, v7, LX/495;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/495;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/495;->L$5:Ljava/lang/Object;

    iput v8, v7, LX/495;->I$0:I

    const/4 v0, 0x1

    iput v0, v7, LX/495;->I$1:I

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    iput v0, v7, LX/495;->label:I

    sget-object v22, LX/WkB;->A06:LX/WkB;

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03(LX/WkB;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/0M8;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_14
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7

    :goto_e
    :try_start_14
    sget-object v0, LX/3W8;->A04:LX/3W8;

    return-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    move-exception v1

    const/4 v10, 0x1

    goto :goto_10

    :catch_5
    :try_start_15
    move-exception v0

    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_7

    :cond_c
    :try_start_16
    invoke-static {v7, v4, v6, v5, v8}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08(LX/495;LX/2MW;LX/2MW;LX/2yF;I)LX/0M8;

    move-result-object v16

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    const/4 v0, 0x5

    iput v0, v7, LX/495;->label:I

    move-object v15, v13

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03(LX/WkB;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/0M8;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_14

    :goto_f
    invoke-static {v7, v4, v6, v5, v8}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08(LX/495;LX/2MW;LX/2MW;LX/2yF;I)LX/0M8;

    move-result-object v18

    iput-wide v2, v7, LX/495;->J$0:J

    iput v9, v7, LX/495;->I$2:I

    iput-wide v11, v7, LX/495;->J$1:J

    const/4 v0, 0x3

    iput v0, v7, LX/495;->label:I

    sget-object v15, LX/WkB;->A06:LX/WkB;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v15 .. v20}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03(LX/WkB;Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/0M8;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_14
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6

    :catch_6
    move-exception v1

    const/4 v10, 0x1

    goto :goto_10

    :cond_d
    :try_start_17
    throw v1
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    move-exception v1

    goto :goto_10

    :catch_8
    move-exception v1

    const/4 v10, 0x0

    :goto_10
    if-nez v10, :cond_0

    invoke-static {v14, v4, v6, v5, v8}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/2MW;LX/2MW;LX/2yF;I)V

    goto :goto_16

    :cond_e
    new-instance v7, LX/495;

    invoke-direct {v7, v14, v3}, LX/495;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;)V

    goto/16 :goto_0

    :goto_11
    return-object v1

    :goto_12
    return-object v21

    :goto_13
    return-object v1

    :goto_14
    move-object/from16 v0, v21

    if-ne v1, v0, :cond_f

    return-object v21

    :cond_f
    return-object v1

    :goto_15
    return-object v1

    :goto_16
    :try_start_18
    iget-object v0, v14, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    invoke-virtual {v0, v8}, LX/6AZ;->A04(I)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw v1

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B(Ljava/lang/Object;)V

    throw v1

    :catch_9
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
