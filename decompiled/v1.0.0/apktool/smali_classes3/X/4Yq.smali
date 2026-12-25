.class public final LX/4Yq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/os/HandlerThread;

.field public final A03:LX/4D6;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/4Yp;

.field public volatile A07:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/4D6;LX/4Yp;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Yq;->A03:LX/4D6;

    iput p3, p0, LX/4Yq;->A01:I

    iput p4, p0, LX/4Yq;->A00:I

    iput-object p2, p0, LX/4Yq;->A06:LX/4Yp;

    const v3, 0x3f666666    # 0.9f

    const/4 v2, 0x1

    const/16 v1, 0x14

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/4Yq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "HungTaskTracker"

    const/16 v1, 0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/4Yq;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/4Yq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz p3, :cond_0

    if-lez p4, :cond_4

    :cond_0
    move-object v2, p0

    iget-object v0, p0, LX/4Yq;->A07:Landroid/os/Handler;

    if-nez v0, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4Yq;->A07:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4Yq;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4Yr;

    invoke-direct {v0, v1, p0}, LX/4Yr;-><init>(Landroid/os/Looper;LX/4Yq;)V

    iput-object v0, p0, LX/4Yq;->A07:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    if-lez p4, :cond_4

    iget-object v1, p0, LX/4Yq;->A07:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/4Yq;->A07:Landroid/os/Handler;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, LX/4Yq;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method
