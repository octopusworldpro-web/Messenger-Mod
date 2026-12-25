.class public final LX/hvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcd;


# instance fields
.field public final A00:LX/Mnk;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hvP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/hvP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/hvP;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LX/hvP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/hvP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hvP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hvP;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/hvP;->A00:LX/Mnk;

    return-void
.end method

.method public static final A00(JJ)J
    .locals 13

    const-wide/16 v2, 0x0

    move-wide v4, p2

    cmp-long v0, p2, v2

    invoke-static {v0, v4, v5}, LX/Sfv;->A0A(IJ)J

    move-result-wide v9

    const-wide/32 v0, 0x2bf20

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v0, p0, v2

    if-gtz v0, :cond_0

    return-wide v9

    :cond_0
    const-wide/16 v5, 0x4000

    div-long v7, p0, v5

    const-wide/16 v3, 0x3e8

    div-long v1, v11, v3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    return-wide v11

    :cond_1
    rem-long/2addr p0, v5

    mul-long/2addr p0, v3

    const-wide/16 v0, 0x3fff

    add-long/2addr p0, v0

    div-long/2addr p0, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, p0

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/Moo;LX/YfS;LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    iget-object v0, p2, LX/gr8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/gr8;->A01:LX/inW;

    invoke-interface {v0}, LX/inW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_1

    :try_start_0
    invoke-static {p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/3EF;

    invoke-virtual {v0}, LX/3EF;->Gpg()V

    iget-object v0, v0, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/hvP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/hvP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/gr8;->A00()V

    return-void

    :cond_1
    invoke-interface {p1}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v0, p6, v2

    if-nez v4, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    iget-object v2, p3, LX/hvP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p3, LX/hvP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v4, LX/iIg;

    invoke-direct/range {v4 .. v12}, LX/iIg;-><init>(LX/Moo;LX/YfS;LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;J)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p4, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p2}, LX/gr8;->A00()V

    return-void

    :cond_4
    invoke-virtual {p2, v4}, LX/gr8;->A01(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p2}, LX/gr8;->A00()V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_5

    throw v1

    :cond_5
    return-void
.end method

.method public static final A02(LX/inW;LX/hDp;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 12

    invoke-static {p1}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    move-object v9, p3

    if-nez v0, :cond_1

    const/16 v0, 0xe

    :goto_0
    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-static {p3, v0}, LX/hvP;->A03(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, p2

    iget-object v0, p2, LX/hvP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p1, LX/hDp;->A02:Ljava/lang/String;

    move-object v3, v4

    invoke-static {v4, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    if-le v6, v0, :cond_3

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, ".r"

    invoke-static {v4, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_1
    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v2, LX/cQ3;

    invoke-direct {v2, p2, v0}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/iYO;

    invoke-direct {v1, p2, v0}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p2, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/gr8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/gr8;->A02:LX/hDp;

    iput-object v4, v7, LX/gr8;->A03:Ljava/lang/String;

    iput v6, v7, LX/gr8;->A00:I

    iput-object p0, v7, LX/gr8;->A01:LX/inW;

    move/from16 v6, p7

    iput-boolean v6, v7, LX/gr8;->A09:Z

    iput-object v5, v7, LX/gr8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/gr8;->A07:LX/j4H;

    iput-object v1, v7, LX/gr8;->A08:LX/j4H;

    iput-object v0, v7, LX/gr8;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v7, LX/gr8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gez v0, :cond_5

    const-wide/16 p5, 0x0

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v11

    cmp-long v0, p5, v1

    if-lez v0, :cond_6

    const-wide v11, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    add-long v11, v11, p5

    :goto_2
    :try_start_0
    iget-object v0, p1, LX/hDp;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/1Ea;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Xe;

    move-result-object v5

    iget-object v0, p2, LX/hvP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YfS;

    move-object/from16 v10, p4

    if-nez p4, :cond_7

    new-instance v1, LX/htx;

    invoke-direct {v1, v7, p2, p3}, LX/htx;-><init>(LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v0, v6

    check-cast v0, LX/3EF;

    iput-object v1, v0, LX/3EF;->A00:LX/YcM;

    :cond_7
    new-instance v4, LX/iIf;

    invoke-direct/range {v4 .. v12}, LX/iIf;-><init>(LX/Moo;LX/YfS;LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {p3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-static {p3, v0}, LX/hvP;->A03(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw v1

    :goto_3
    return-void
.end method

.method public static final A03(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/iCa;

    invoke-direct {v0, p1}, LX/iCa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AYj(LX/hDp;)Ljava/io/File;
    .locals 10

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/hDp;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hDp;->A01:Ljava/lang/String;

    sget-object v0, LX/hLj;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/hDp;->A02:Ljava/lang/String;

    sget-object v0, LX/hLj;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/hDp;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x4000001

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p1, LX/hDp;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/hDp;->A02:Ljava/lang/String;

    iget-wide v4, p1, LX/hDp;->A00:J

    new-instance v8, LX/hDN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/hDN;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/hDN;->A02:Ljava/lang/String;

    iput-wide v4, v8, LX/hDN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/hvP;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/hvP;->A00:LX/Mnk;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    throw v1

    :cond_1
    monitor-enter v7

    :try_start_2
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v7

    return-object v9

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-object v9
.end method

.method public Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 12

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-wide/from16 v9, p4

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v6, p0

    if-nez p3, :cond_0

    iget-object v7, p0, LX/hvP;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gez v0, :cond_1

    iget-wide v2, p2, LX/hDp;->A00:J

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/hvP;->A00(JJ)J

    move-result-wide v9

    :cond_1
    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/hvP;->A02(LX/inW;LX/hDp;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

.method public FwK(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p2, p3, p4, p1}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, LX/iIY;

    move-object v4, p0

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/iIY;-><init>(LX/inW;LX/hDp;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, LX/inW;->AvO()V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
