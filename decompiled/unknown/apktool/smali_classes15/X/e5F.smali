.class public abstract LX/e5F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Landroid/util/Size;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0C:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/4oL;

.field public A02:LX/4oL;

.field public A03:Ljava/lang/Class;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/util/Size;

.field public final A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A08:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, LX/e5F;->A0A:Landroid/util/Size;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e5F;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/e5F;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/e5F;->A0A:Landroid/util/Size;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/e5F;-><init>(Landroid/util/Size;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e5F;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/e5F;->A00:I

    iput-boolean v0, p0, LX/e5F;->A04:Z

    iput-object p1, p0, LX/e5F;->A06:Landroid/util/Size;

    iput p2, p0, LX/e5F;->A05:I

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v2

    iput-object v2, p0, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    iput-object v0, p0, LX/e5F;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e5F;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/euk;

    invoke-direct {v1, p0, v0}, LX/euk;-><init>(LX/e5F;Ljava/lang/String;)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4oM;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/e5F;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "DeferrableSurface already closed."

    new-instance v0, LX/dEV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/dEV;->mDeferrableSurface:LX/e5F;

    new-instance v1, LX/cZq;

    invoke-direct {v1, v0}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/cZb;

    if-eqz v0, :cond_1

    check-cast v1, LX/cZb;

    iget-object v1, v1, LX/cZb;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cZa;

    if-eqz v0, :cond_3

    check-cast v1, LX/cZa;

    iget-object v0, v1, LX/cZa;->A00:Landroid/view/Surface;

    if-nez v0, :cond_2

    sget-object v1, LX/cZr;->A01:LX/elR;

    goto :goto_0

    :cond_2
    new-instance v1, LX/cZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    check-cast v1, LX/cZc;

    iget-object v0, v1, LX/cZc;->A00:LX/du4;

    iget-object v1, v0, LX/du4;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/e5F;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e5F;->A04:Z

    iget-object v0, p0, LX/e5F;->A01:LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    iget v0, p0, LX/e5F;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e5F;->A02:LX/4oL;

    iput-object v1, p0, LX/e5F;->A02:LX/4oL;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()V
    .locals 6

    iget-object v5, p0, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, LX/e5F;->A00:I

    if-eqz v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    iput v4, p0, LX/e5F;->A00:I

    const/4 v3, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/e5F;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/e5F;->A02:LX/4oL;

    iput-object v3, p0, LX/e5F;->A02:LX/4oL;

    :goto_1
    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    sget-object v0, LX/e5F;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    monitor-exit v5

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/4oL;->A02(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v0, "Decrementing use count occurs more times than incrementing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03()V
    .locals 5

    iget-object v4, p0, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, LX/e5F;->A00:I

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/e5F;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "Cannot begin use on a closed surface."

    new-instance v0, LX/dEV;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/dEV;->mDeferrableSurface:LX/e5F;

    throw v0

    :cond_0
    const/4 v3, 0x1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/e5F;->A00:I

    const-string v1, "DeferrableSurface"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v2, v3, :cond_1

    sget-object v0, LX/e5F;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
