.class public final LX/2zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTq;
.implements LX/8Df;


# static fields
.field public static final A0G:[J


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/0T4;

.field public final A0E:LX/13Y;

.field public volatile A0F:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/2zk;->A0G:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x1388
        0x1388
        0x2710
        0x2710
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zk;->A0E:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zk;->A02:LX/13Y;

    const v1, 0xc56a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2zk;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2zk;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v3, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v2, LX/2zo;->A00:LX/2zo;

    const/4 v4, -0x1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap;

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    iput-object v0, p0, LX/2zk;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2zk;->A07:Ljava/util/Set;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2zk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2zk;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2zk;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2zk;->A0D:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/2zk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2zk;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2zk;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/2zk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/2zk;)LX/1J3;
    .locals 0

    iget-object p0, p0, LX/2zk;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1J3;

    return-object p0
.end method

.method public static final A01()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a80000046caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Failed to load memorypurge or invoke nativePurgeAll"

    const-string v1, "NativeScudoPurge"

    :try_start_0
    const-string/jumbo v0, "memorypurge"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/common/memory/purge/NativeScudoPurge;->nativePurgeAll()I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;I)V
    .locals 3

    const/16 v0, 0x14

    if-ne p2, v0, :cond_0

    sget-object v2, LX/34M;->A02:LX/34M;

    :goto_0
    iget-object v0, p1, LX/2zk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/4xI;

    invoke-direct {v0, p0, v2, p1}, LX/4xI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34M;LX/2zk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d400110a56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3c

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v2, LX/34M;->A0B:LX/34M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/2zk;->A00(LX/2zk;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/34M;->A06:LX/34M;

    goto :goto_0

    :cond_3
    sget-object v2, LX/34M;->A07:LX/34M;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;II)V
    .locals 7

    sget-object v1, LX/2zk;->A0G:[J

    const/4 v0, 0x5

    if-ge p2, v0, :cond_0

    new-instance v6, LX/43Z;

    invoke-direct {v6, p0, p1, p3, p2}, LX/43Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;II)V

    iput-object v6, p1, LX/2zk;->A0F:Ljava/lang/Runnable;

    iget-object v0, p1, LX/2zk;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v4, p1, LX/2zk;->A05:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    aget-wide v0, v1, p2

    add-long/2addr v2, v0

    invoke-virtual {v5, v6, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/2zk;Ljava/lang/Runnable;J)V
    .locals 8

    iget-object v1, p0, LX/2zk;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, LX/2zk;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/common/memory/manager/MemoryManager$ensureForegroundCancellerRegistered$1;

    invoke-direct {v0, p0}, Lcom/facebook/common/memory/manager/MemoryManager$ensureForegroundCancellerRegistered$1;-><init>(LX/2zk;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v1, p0, LX/2zk;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/2zk;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    new-instance v6, LX/417;

    invoke-direct {v6, p0, p1}, LX/417;-><init>(LX/2zk;Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/2zk;->A04:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    add-long/2addr v3, p2

    invoke-virtual {v7, v6, v5, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method public final A05(LX/0pQ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2zk;->A07:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryManager"

    return-object v0
.end method

.method public declared-synchronized G2g(LX/4DJ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2zk;->A06:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public Gke(LX/4DJ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2zk;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public init()V
    .locals 4

    const v0, -0x2f29c28b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/2zk;->A00:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/2zk;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/5ys;

    invoke-direct {v2, v0, p0}, LX/5ys;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;)V

    iget-object v0, p0, LX/2zk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/resourcemonitor/ResourceManager;

    iget-object v1, v0, Lcom/facebook/device/resourcemonitor/ResourceManager;->A05:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-boolean v0, p0, LX/2zk;->A00:Z

    :cond_0
    const v0, -0x404f2272

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
