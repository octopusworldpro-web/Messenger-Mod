.class public final LX/9OI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[Ljava/lang/String;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A08:Ljava/util/concurrent/ExecutorService;

.field public final A09:LX/j4H;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v5, 0x32

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "event_"

    if-ge v1, v5, :cond_0

    const-string v0, "_name"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v4, LX/9OI;->A0C:[Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/String;

    :cond_1
    const-string v0, "_queue_wait_ns"

    invoke-static {v2, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    sput-object v1, LX/9OI;->A0D:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;ZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/9OI;->A08:Ljava/util/concurrent/ExecutorService;

    iput-boolean p3, p0, LX/9OI;->A0B:Z

    iput-boolean p4, p0, LX/9OI;->A0A:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/9OI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9OI;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x3

    new-instance v0, LX/BNE;

    invoke-direct {v0, p0, v1}, LX/BNE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9OI;->A09:LX/j4H;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/9OK;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-int v0, v3

    xor-int/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iput-wide v6, p0, LX/9OI;->A02:J

    iget-object v3, p0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x5427dd

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v3, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2

    :cond_0
    new-instance v2, LX/9OK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/9OK;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, p0, LX/9OI;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9OI;->A01:J

    iput-wide v0, p0, LX/9OI;->A03:J

    iget-object v3, p0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v1, "controller"

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v5, v1, p1}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const-string v9, "drain_loop_start"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    new-instance v6, LX/ZJ2;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final A02(LX/9OK;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/9OI;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/9OI;->A03:J

    iget-object v0, p0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v5, p1, LX/9OK;->A00:I

    const/4 v6, 0x0

    const-string/jumbo v4, "rerender_end"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/ZJ2;

    invoke-direct/range {v1 .. v6}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/9OK;IZZ)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, p1, LX/9OK;->A00:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LX/9OI;->A02:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LX/9OI;->A03:J

    sub-long v4, v0, v2

    iget-object v2, p0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string/jumbo v6, "ui_thread_time_ns"

    new-instance v3, LX/ZIz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/ZIz;->A00:I

    iput-object v6, v3, LX/ZIz;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/ZIz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "dispatch_time_ns"

    new-instance v1, LX/ZIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/ZIz;->A00:I

    iput-object v0, v1, LX/ZIz;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/ZIz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    const-string/jumbo v4, "rerender_time_ns"

    iget-wide v0, p0, LX/9OI;->A03:J

    new-instance v3, LX/ZIz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/ZIz;->A00:I

    iput-object v4, v3, LX/ZIz;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/ZIz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0xe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/ZIy;->A00:I

    iput-object v0, v1, LX/ZIy;->A02:Ljava/lang/String;

    iput p2, v1, LX/ZIy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "rerender"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZJ1;

    invoke-direct {v0, v7, v3, v1}, LX/ZJ1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const-string v6, "drain_loop_end"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v3, LX/ZJ2;

    invoke-direct/range {v3 .. v8}, LX/ZJ2;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v1, LX/ZJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/ZJ0;->A00:I

    iput-short v0, v1, LX/ZJ0;->A02:S

    iput-wide v3, v1, LX/ZJ0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/9OI;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bgK;

    invoke-direct {v0, p0}, LX/bgK;-><init>(LX/9OI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/9OI;->A05:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/9OI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0
.end method
