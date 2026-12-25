.class public abstract LX/bdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final A05:LX/YtF;


# instance fields
.field public final A00:LX/Zg0;

.field public final A01:LX/aSp;

.field public final A02:LX/4Po;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MobileVisionBase"

    const-string v1, ""

    new-instance v0, LX/YtF;

    invoke-direct {v0, v2, v1}, LX/YtF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/bdA;->A05:LX/YtF;

    return-void
.end method

.method public constructor <init>(LX/Zg0;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/bdA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/bdA;->A00:LX/Zg0;

    new-instance v2, LX/aSp;

    invoke-direct {v2}, LX/aSp;-><init>()V

    iput-object v2, p0, LX/bdA;->A01:LX/aSp;

    iput-object p2, p0, LX/bdA;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/acY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/bnH;->A00:LX/bnH;

    iget-object v0, v2, LX/aSp;->A00:LX/aix;

    invoke-virtual {p1, v0, v1, p2}, LX/acY;->A04(LX/aix;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v2

    sget-object v1, LX/bQf;->A00:LX/bQf;

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/bdA;->A02:LX/4Po;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00(LX/auH;)LX/4Po;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "InputImage can not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bdA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "This detector is already closed!"

    const/16 v0, 0xe

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v0}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    iget v0, p1, LX/auH;->A00:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LX/auH;->A01:I

    if-lt v0, v1, :cond_1

    iget-object v3, p0, LX/bdA;->A00:LX/Zg0;

    iget-object v2, p0, LX/bdA;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/bmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bmx;->A01:LX/bdA;

    iput-object p1, v1, LX/bmx;->A00:LX/auH;

    goto :goto_1

    :cond_1
    const-string v1, "InputImage width and height should be at least 32!"

    const/4 v0, 0x3

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v0}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/bdA;->A01:LX/aSp;

    iget-object v0, v0, LX/aSp;->A00:LX/aix;

    invoke-virtual {v3, v0, v1, v2}, LX/acY;->A04(LX/aix;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/bdA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/bdA;->A01:LX/aSp;

    iget-object v0, v0, LX/aSp;->A00:LX/aix;

    iget-object v1, v0, LX/aix;->A00:LX/4Po;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4Po;->A0G(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/bdA;->A00:LX/Zg0;

    iget-object v2, p0, LX/bdA;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/acY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/4Pn;

    invoke-direct {v0}, LX/4Pn;-><init>()V

    new-instance v1, LX/be0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/be0;->A01:LX/acY;

    iput-object v0, v1, LX/be0;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/acY;->A00:LX/apl;

    invoke-virtual {v0, v2, v1}, LX/apl;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
