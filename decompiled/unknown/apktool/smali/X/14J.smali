.class public final LX/14J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/14D;

.field public A01:LX/14H;

.field public A02:Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

.field public A03:Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

.field public A04:Ljava/lang/ref/ReferenceQueue;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:[J

.field public A08:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/14J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public allocationCallback(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 4

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    iget-object v3, p0, LX/14J;->A07:[J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-wide p2, v3, v2

    .line 6
    .line 7
    iget-object v1, p0, LX/14J;->A08:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v3, v0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeRegisterDeallocation([JI)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v3, p0, LX/14J;->A04:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v0, p0, LX/14J;->A06:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v2, LX/14I;

    .line 30
    .line 31
    invoke-direct {v2, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, LX/14I;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    iget-object v1, p0, LX/14J;->A05:Ljava/util/Set;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v2, LX/14G;

    .line 44
    .line 45
    invoke-direct {v2, p1, v3}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, LX/14G;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method
