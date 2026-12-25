.class public final LX/61V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/61V;->A01:Landroid/os/Handler;

    new-instance v0, LX/61X;

    invoke-direct {v0, p0}, LX/61X;-><init>(LX/61V;)V

    iput-object v0, p0, LX/61V;->A02:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, LX/61V;->A00:I

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    iget v1, p0, LX/61V;->A00:I

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    const v6, -0x71e20acb

    sget-object v5, LX/82T;->A09:LX/82T;

    iget-boolean v0, v5, LX/82T;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v5, LX/82T;->A03:Ljava/lang/Thread;

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/82T;->A07:[LX/7yU;

    const-string/jumbo v0, "mOngoingCalls is always non-null when mEnabled"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/82T;->A06:Z

    if-nez v0, :cond_2

    iget v4, v5, LX/82T;->A00:I

    iget-object v1, v5, LX/82T;->A07:[LX/7yU;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_2

    aget-object v3, v1, v4

    iget-boolean v0, v3, LX/7yU;->A02:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/7yU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v1, v4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/7yU;->A02:Z

    if-nez v0, :cond_1

    iput v6, v3, LX/7yU;->A00:I

    iput-wide v1, v3, LX/7yU;->A01:J

    add-int/lit8 v0, v4, 0x1

    iput v0, v5, LX/82T;->A00:I

    monitor-exit v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    const/4 v4, -0x1

    :goto_1
    iput v4, p0, LX/61V;->A00:I

    iget-object v1, p0, LX/61V;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/61V;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_4
    return v7
.end method
