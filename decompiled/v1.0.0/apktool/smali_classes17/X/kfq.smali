.class public final LX/kfq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/SurfaceControl$Transaction;

.field public A04:LX/l0J;

.field public A05:Z

.field public A06:Landroid/view/Surface;

.field public A07:Landroid/view/SurfaceControl;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/kfq;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kfq;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00(Z)Z
    .locals 5

    iget-object v4, p0, LX/kfq;->A07:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/kfq;->A03:Landroid/view/SurfaceControl$Transaction;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v2, p0, LX/kfq;->A03:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x42f00000    # 120.0f

    :goto_0
    invoke-virtual {v2, v4, v0, v3, v3}, Landroid/view/SurfaceControl$Transaction;->setFrameRate(Landroid/view/SurfaceControl;FII)Landroid/view/SurfaceControl$Transaction;

    :goto_1
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/SurfaceControl$Transaction;->clearFrameRate(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final A01(Z)Z
    .locals 3

    iget-object v2, p0, LX/kfq;->A06:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 v0, 0x42f00000    # 120.0f

    :cond_0
    invoke-virtual {v2, v0, v1}, Landroid/view/Surface;->setFrameRate(FI)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/kfq;->A06:Landroid/view/Surface;

    iput-object v0, p0, LX/kfq;->A07:Landroid/view/SurfaceControl;

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/kfq;->A04:LX/l0J;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/kfq;->A04:LX/l0J;

    const/4 v3, 0x0

    iput v3, p0, LX/kfq;->A02:I

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1}, LX/l0J;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    throw v1

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/Surface;Landroid/view/SurfaceControl;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/kfq;->A06:Landroid/view/Surface;

    iput-object p2, p0, LX/kfq;->A07:Landroid/view/SurfaceControl;

    iput-boolean v0, p0, LX/kfq;->A05:Z

    iput-boolean v0, p0, LX/kfq;->A08:Z

    return-void
.end method

.method public final A05(Z)V
    .locals 5

    iget-boolean v0, p0, LX/kfq;->A08:Z

    if-eq p1, v0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/kfq;->A00(Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/kfq;->A01(Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/lang/NullPointerException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    sget-object v0, LX/kfq;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/kfq;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fireworks frame rate vote failed"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v4, v0, LX/05y;->A04:Ljava/lang/Throwable;

    iput v3, v0, LX/05y;->A00:I

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    return-void

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, LX/kfq;->A08:Z

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 2

    iget-object v1, p0, LX/kfq;->A07:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/kfq;->A03:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, LX/kfq;->A03:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/kfq;->A05:Z

    :cond_1
    return-void
.end method

.method public final A07(LX/kci;II)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/kfq;->A04:LX/l0J;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/kfq;->A06:Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/kfq;->A07:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v2, v0, p2, p3}, LX/kci;->A02(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LX/kfq;->A04:LX/l0J;

    iput v4, p0, LX/kfq;->A02:I

    iput p2, p0, LX/kfq;->A01:I

    iput p3, p0, LX/kfq;->A00:I

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    throw v0

    :cond_0
    return v4

    :cond_1
    return v3
.end method
