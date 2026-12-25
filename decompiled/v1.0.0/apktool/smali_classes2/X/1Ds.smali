.class public final LX/1Ds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Thread;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/1Ds;->A01:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/1Ds;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-virtual {p0, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public A01()V
    .locals 3

    const-string v2, "This operation must be run on UI thread."

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "Must be called on a handler thread"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/3Do;

    invoke-direct {v0, v1}, LX/3Do;-><init>(Landroid/os/Handler;)V

    invoke-static {p1, p2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A03(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0xe

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "DefaultAndroidThreadUtil_postToUiThread"

    invoke-static {p1, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    iget-object v2, p0, LX/1Ds;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public A04(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Ds;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public A05(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0xe

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "DefaultAndroidThreadUtil_runOnUiThread"

    invoke-static {p1, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    iget-object v2, p0, LX/1Ds;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public A06(Ljava/lang/Runnable;J)V
    .locals 2

    const-string v0, "android_thread_utils"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DefaultAndroidThreadUtil_postToCurrentHandlerThread"

    invoke-static {p1, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A07(Ljava/lang/Runnable;J)V
    .locals 4

    const-string v0, "android_thread_utils"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DefaultAndroidThreadUtil_postToUiThread"

    invoke-static {p1, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    iget-object v2, p0, LX/1Ds;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {v2, v3, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A09()Z
    .locals 2

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
