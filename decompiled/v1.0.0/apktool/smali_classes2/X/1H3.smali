.class public abstract LX/1H3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;

.field public static final A01:LX/1H6;

.field public static final A02:LX/1H4;

.field public static final A03:LX/1H9;

.field public static final A04:Ljava/lang/ThreadLocal;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A0C:LX/0T4;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile A0E:Landroid/content/Context;

.field public static volatile A0F:Lcom/facebook/zres/ZresArchive;

.field public static volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1H4;

    invoke-direct {v0}, LX/1H4;-><init>()V

    sput-object v0, LX/1H3;->A02:LX/1H4;

    const/16 v1, 0x200

    new-instance v0, LX/1H6;

    invoke-direct {v0}, LX/1H6;-><init>()V

    sput-object v0, LX/1H3;->A01:LX/1H6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/1H3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1H9;

    invoke-direct {v0}, LX/1H9;-><init>()V

    sput-object v0, LX/1H3;->A03:LX/1H9;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/1H3;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/1H3;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/1H3;->A00:Landroid/util/LruCache;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/3Cd;

    invoke-direct {v0, v1}, LX/3Cd;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/1H3;->A0C:LX/0T4;

    new-instance v0, LX/1HC;

    invoke-direct {v0}, LX/1HC;-><init>()V

    sput-object v0, LX/1H3;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00()I
    .locals 8

    sget-object v7, LX/1H3;->A0E:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return v0

    :cond_0
    sget-object v0, LX/3fR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    sget-object v1, LX/3fR;->A05:LX/3Z5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/3Z5;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget v2, v1, LX/3Z5;->A00:I

    :goto_0
    if-nez v2, :cond_1

    sget-object v0, LX/1H3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ZresResources"

    const-string v0, "No base asset cookie; disabling the substitution"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1H3;->A02:LX/1H4;

    invoke-virtual {v0}, LX/1H4;->A01()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/content/pm/PackageItemInfo;->icon:I

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->labelRes:I

    filled-new-array {v1, v0}, [I

    move-result-object v5

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x0

    :cond_3
    aget v2, v5, v3

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v4, Landroid/util/TypedValue;->assetCookie:I

    if-eqz v2, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-lt v3, v0, :cond_3

    const-string v1, "ZresResBundle"

    const-string v0, "Could not resolve the base asset cookie"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/3Z5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Z5;->A01:Ljava/lang/ref/WeakReference;

    iput v2, v1, LX/3Z5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3fR;->A05:LX/3Z5;

    goto :goto_0
.end method

.method public static final A01()V
    .locals 2

    sget-object v0, LX/1H3;->A02:LX/1H4;

    invoke-virtual {v0}, LX/1H4;->A01()V

    sget-object v1, LX/1H3;->A01:LX/1H6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1H6;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02()V
    .locals 2

    sget-object v0, LX/1H3;->A02:LX/1H4;

    invoke-virtual {v0}, LX/1H4;->A01()V

    sget-object v1, LX/1H3;->A01:LX/1H6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1H6;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/1H3;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 7

    const-string v6, "container drawable differs from res/ for 0x"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string/jumbo v2, "zres_structure_mismatch"

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v6, v1, v0, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ZresResources"

    const-string v0, "could not report a zres structure mismatch for 0x%s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
