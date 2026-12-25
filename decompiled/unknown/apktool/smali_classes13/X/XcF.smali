.class public final LX/XcF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/XMd;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:J

.field public volatile A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0C:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0D:LX/0Cn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/XMd;

    invoke-direct {v0, p1}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XcF;->A01:LX/XMd;

    iput-object p1, p0, LX/XcF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "pending"

    iput-object v0, p0, LX/XcF;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/XcF;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XcF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/XcF;->A0B:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XcF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/XcF;->A01:LX/XMd;

    iget-object v3, v0, LX/XMd;->A01:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x21010256001d2536L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Wl7;->A03:LX/Wl7;

    invoke-virtual {p0, v0}, LX/XcF;->A03(LX/Wl7;)V

    :cond_0
    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/Wre;
    .locals 8

    iget-object v1, p0, LX/XcF;->A0D:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Wre;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/XcF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    new-instance v1, LX/Y1Y;

    invoke-direct {v1, v2}, LX/Y1Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x30163

    :try_start_0
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XN1;

    iget-object v0, v5, LX/XN1;->A02:LX/Wpd;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/Y1Y;->Db5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Wn;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/XKU;

    invoke-direct {v0, v5, v1}, LX/XKU;-><init>(LX/XN1;Ljava/util/Set;)V

    invoke-virtual {v0, p1}, LX/XKU;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/XcF;->A07:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Wre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wre;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/Wre;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/XcF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, LX/XcF;->A0C:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    invoke-static {v1}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, p0, v3, v4, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Wre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wre;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/Wre;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/8fH;->A01:Ljava/lang/String;

    new-instance v2, LX/Wre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wre;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wre;->A01:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "LID check threw"

    const-string v0, "UnreadReplyReminderManager"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Wre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wre;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/Wre;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v2, LX/Wre;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/XcF;->A0D:LX/0Cn;

    return-object v2
.end method

.method public static synthetic A01(LX/XcF;Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, LX/XcF;->A01:LX/XMd;

    iget-object v6, v0, LX/XMd;->A01:LX/YoF;

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102025600150656L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/XcF;->A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    const-wide v0, 0x1010256000a252eL

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x21010256001d2536L

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v4, v0

    const-wide v0, 0x102025600180657L

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_4

    invoke-direct {p0, p1}, LX/XcF;->A00(Ljava/lang/String;)LX/Wre;

    move-result-object v4

    iget-object v1, v4, LX/Wre;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    iget-object v1, p0, LX/XcF;->A0C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0, p1}, LX/XcF;->A00(Ljava/lang/String;)LX/Wre;

    move-result-object v4

    goto :goto_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/Wre;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/Wl7;->A02:LX/Wl7;

    invoke-virtual {p0, v0}, LX/XcF;->A03(LX/Wl7;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    iget-object v0, p0, LX/XcF;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v1, p0, LX/XcF;->A0B:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_5
    return-void
.end method

.method public static A02(LX/XcF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;I)Z
    .locals 13

    const/4 v7, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, LX/XcF;->A01:LX/XMd;

    iget-object v5, v0, LX/XMd;->A01:LX/YoF;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102025600180657L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_5

    iget-object v9, p0, LX/XcF;->A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    move/from16 v10, p4

    if-nez v9, :cond_a

    const-wide v2, 0x1010256000a252eL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x21010256001d2536L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v6}, LX/XcF;->A00(Ljava/lang/String;)LX/Wre;

    move-result-object v6

    iget-object v1, v6, LX/Wre;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Wl7;->A04:LX/Wl7;

    invoke-virtual {p0, v0}, LX/XcF;->A03(LX/Wl7;)V

    :cond_0
    :goto_0
    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const v0, 0x8570001

    invoke-static {v1, v0}, LX/Vln;->A0i(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)LX/9ss;

    move-result-object v2

    const-string v1, "init_status"

    iget-object v0, p0, LX/XcF;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "debug"

    :goto_1
    const-string v0, "caller"

    invoke-virtual {v2, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_index"

    invoke-virtual {v2, v0, v10}, LX/9ss;->A04(Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "init_wait_ms"

    invoke-virtual {v2, v4, v0, v1}, LX/9ss;->A05(Ljava/lang/String;J)V

    :cond_1
    if-eqz v6, :cond_7

    iget-object v0, v6, LX/Wre;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "supported"

    :goto_2
    const-string v0, "load_gate"

    invoke-virtual {v2, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/Wre;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/XcF;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "lid_warm_up_status"

    invoke-virtual {v2, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v3, v6, LX/Wre;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    iget-object v0, v6, LX/Wre;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "language_unsupported"

    :cond_4
    :goto_4
    invoke-virtual {v2, v0}, LX/9ss;->A01(Ljava/lang/String;)V

    :cond_5
    return v7

    :cond_6
    const-string v0, "classifier_not_ready"

    goto :goto_4

    :pswitch_0
    const-string v1, "lid_not_ready"

    goto :goto_2

    :pswitch_1
    const-string v1, "unsupported"

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const-string v1, "push"

    goto :goto_1

    :cond_9
    sget-object v0, LX/Wl7;->A04:LX/Wl7;

    invoke-virtual {p0, v0}, LX/XcF;->A03(LX/Wl7;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "debug"

    :goto_5
    const-string v0, "caller"

    invoke-virtual {v11, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "call_index"

    invoke-virtual {v11, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_b

    const-string v0, "init_wait_ms"

    invoke-virtual {v11, v0, p2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v11}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/XcF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30163

    goto :goto_6

    :cond_c
    const-string v1, "push"

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN1;

    iget-object v0, v0, LX/XN1;->A02:LX/Wpd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "lid_ready_at_start"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    iget-wide v0, p0, LX/XcF;->A06:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_d

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ms_since_last_predict"

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-wide v0, p0, LX/XcF;->A05:J

    cmp-long v10, v0, v11

    if-lez v10, :cond_e

    iget-wide v0, p0, LX/XcF;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "classifier_age_ms"

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-wide v2, p0, LX/XcF;->A06:J

    invoke-virtual {v9, v6, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A01(Ljava/lang/String;Ljava/util/Map;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    const-wide v0, 0x1040256000b00edL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v1

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_5

    const/4 v7, 0x1

    return v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/Wl7;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/XcF;->A01:LX/XMd;

    iget-object v3, v0, LX/XMd;->A01:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010256000a252eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "pending"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XcF;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "model_disabled"

    iput-object v0, p0, LX/XcF;->A09:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XcF;->A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/XcF;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/XcF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/XcF;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, LX/XcF;->A0B:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, p0, p1, v2, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A04(Ljava/util/List;)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v7, p0, LX/XcF;->A01:LX/XMd;

    iget-object v3, v7, LX/XMd;->A01:LX/YoF;

    const-wide v0, 0x102025600000653L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v2, v8, v5

    if-lez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x101025600122532L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_b

    const-wide v0, 0x101025600112531L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x10102560009252dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A0Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const-wide v0, 0x102025600010654L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v5, v10, v8

    if-lez v5, :cond_3

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v0, v8

    if-lez v5, :cond_3

    return v4

    :cond_3
    const-wide v0, 0x10102560005252bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-wide v0, 0x10102560007252cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XSP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_17

    const-wide v0, 0x101025600102530L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v0, 0x10102560005252bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    const-wide v0, 0x102025600010654L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v5, v10, v8

    if-lez v5, :cond_10

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v0, v8

    if-lez v5, :cond_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_0

    :cond_10
    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-wide v0, 0x10102560007252cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/XSP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_17
    const-wide v0, 0x10102560005252bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_18
    const-wide v0, 0x10102560009252dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/Vlt;->A0Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_19

    return v4

    :cond_19
    const-wide v0, 0x10102560007252cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/XSP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_2

    :cond_1a
    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, LX/XMd;->A01()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/XMd;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return v4

    :cond_1c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_2

    :cond_1e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2
.end method
