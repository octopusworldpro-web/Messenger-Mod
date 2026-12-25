.class public final LX/1M7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LD;


# static fields
.field public static A05:LX/3aw;

.field public static final A06:I

.field public static final A07:Ljava/lang/String;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Z

.field public static final A0A:Z

.field public static final A0B:I


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/12p;

.field public final A04:Ljava/lang/String;

.field public isStackTraceReportCreationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, LX/1M7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1M7;->A07:Ljava/lang/String;

    const-string v0, "fb.fury_experimental"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, LX/1M7;->A09:Z

    const-string v0, "fb.fury_rft"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/1M7;->A0A:Z

    const/16 v2, 0xfa0

    const/16 v4, 0x3c

    if-eqz v1, :cond_1

    const-string v1, "fb.fury_max_req_context_size"

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v1, "fb.fury_stacktraces_timeout"

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_1
    sput v2, LX/1M7;->A0B:I

    sput v4, LX/1M7;->A06:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1M7;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M7;->A02:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1M7;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1M7;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1M7;->isStackTraceReportCreationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/3aw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3aw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1M7;->A05:LX/3aw;

    new-instance v3, LX/3rH;

    invoke-direct {v3}, LX/3rH;-><init>()V

    sget-object v2, LX/13G;->A02:LX/13G;

    new-instance v1, LX/12p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v3, v1, LX/12p;->A00:Lcom/facebook/fury/context/EventQueueReqContextLifecycle$TimeProvider;

    iput-object v2, v1, LX/12p;->A02:LX/13G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/1M7;->A03:LX/12p;

    const-string v0, "fb.fury_stacktraces_filename"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1M7;->A04:Ljava/lang/String;

    new-instance v1, LX/htO;

    invoke-direct {v1, p0}, LX/htO;-><init>(LX/1M7;)V

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0nv;->A03(LX/0Z3;I)V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/1M7;->A03:LX/12p;

    sget v3, LX/1M7;->A0B:I

    if-ltz v3, :cond_0

    iget-object v2, v0, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12m;

    iget v1, v2, LX/12m;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v1, LX/1M7;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A01(Z)V
    .locals 6

    iget-object v1, p0, LX/1M7;->A03:LX/12p;

    const/16 v5, 0x1f4

    sget-object v4, LX/12p;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    if-gtz v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1M7;->A02:Landroid/content/Context;

    sget-object v0, LX/1M7;->A08:Ljava/util/Map;

    new-instance v1, LX/iAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/iAV;->A01:Ljava/util/List;

    iput-object v2, v1, LX/iAV;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/iAV;->A02:Ljava/util/Map;

    iput-boolean p1, v1, LX/iAV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1M7;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public Dkx()LX/13G;
    .locals 1

    sget-object v0, LX/13G;->A02:LX/13G;

    return-object v0
.end method

.method public EQn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hSm;->A00([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1M7;->A08:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/1M7;->A09:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1M7;->A0A:Z

    invoke-direct {p0, v0}, LX/1M7;->A01(Z)V

    :goto_0
    iget-object v0, p0, LX/1M7;->A03:LX/12p;

    invoke-virtual {v0, p1}, LX/12p;->onActivate(Lcom/facebook/fury/context/ReqContext;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1M7;->A00()V

    goto :goto_0
.end method

.method public onDeactivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-boolean v0, LX/1M7;->A09:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1M7;->A0A:Z

    invoke-direct {p0, v0}, LX/1M7;->A01(Z)V

    :goto_0
    iget-object v0, p0, LX/1M7;->A03:LX/12p;

    invoke-virtual {v0, p1}, LX/12p;->onDeactivate(Lcom/facebook/fury/context/ReqContext;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1M7;->A00()V

    goto :goto_0
.end method

.method public onReqContextFailure(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1M7;->A03:LX/12p;

    invoke-virtual {v0, p1, p2}, LX/12p;->onReqContextFailure(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    return-void
.end method
