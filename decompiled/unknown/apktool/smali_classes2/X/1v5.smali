.class public final LX/1v5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/fLf;

.field public A03:LX/5bN;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1v5;->A05:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1v5;->A04:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/1v5;)V
    .locals 2

    iget-object v1, p0, LX/1v5;->A02:LX/fLf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1v5;->A03:LX/5bN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/7X8;->G64(LX/fLf;)V

    :cond_0
    iget-object v1, p0, LX/1v5;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1v5;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1v5;->A02:LX/fLf;

    iput-object v0, p0, LX/1v5;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    iput-object v0, p0, LX/1v5;->A03:LX/5bN;

    iput-object v0, p0, LX/1v5;->A01:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, p0, LX/1v5;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/4A6;

    invoke-direct {v1, p0, v3, v0}, LX/4A6;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4A6;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/3zI;

    invoke-direct {v0, v1}, LX/3zI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
