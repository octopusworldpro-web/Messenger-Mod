.class public abstract LX/X9a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/lTt;

.field public static A01:LX/lWB;

.field public static A02:Landroid/os/Handler;

.field public static A03:LX/XNY;


# direct methods
.method public static final A00(LX/XNY;)V
    .locals 11

    iget-boolean v5, p0, LX/XNY;->A04:Z

    iget-boolean v4, p0, LX/XNY;->A05:Z

    const-string v2, "RelLithoDebugEventStore"

    sput-object p0, LX/X9a;->A03:LX/XNY;

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/X9a;->A02:Landroid/os/Handler;

    new-instance v3, LX/lTt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/lTt;->A02:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/lTt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/X9a;->A00:LX/lTt;

    const-string v2, "RelLithoMainThreadWaitsWatchdog"

    const/4 v1, -0x4

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/lTt;->A00:Landroid/os/Handler;

    const-string v7, "Litho.TreeFuture.Resume"

    const-string v10, "Litho.TreeFuture.Get"

    const-string v9, "Litho.TreeFuture.Wait"

    filled-new-array {v9, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wbs;

    invoke-direct {v0, v3, v1}, LX/Wbs;-><init>(LX/lTt;[Ljava/lang/String;)V

    sget-object v3, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1

    sget-object v0, LX/X9a;->A02:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "backgroundHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/lWB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/lWB;->A01:LX/XNY;

    iput-object v0, v2, LX/lWB;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v2, LX/lWB;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v2, LX/lWB;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v2, LX/lWB;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v2, LX/lWB;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v2, LX/lWB;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/lWB;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/YD4;

    invoke-direct {v0, v2}, LX/YD4;-><init>(LX/lWB;)V

    iput-object v0, v2, LX/lWB;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/X9a;->A01:LX/lWB;

    iget-object v0, v2, LX/lWB;->A01:LX/XNY;

    iget-object v1, v0, LX/XNY;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "Litho.TreeFuture.GetPartial"

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Litho.TreeFuture.Interrupt"

    const-string v8, "Litho.TreeFuture.Run"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Wbt;

    invoke-direct {v0, v2, v1}, LX/Wbt;-><init>(LX/lWB;[Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method
