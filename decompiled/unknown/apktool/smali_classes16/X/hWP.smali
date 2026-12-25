.class public final LX/hWP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:I

.field public static A0D:I

.field public static A0E:Z

.field public static A0F:Z

.field public static final A0G:LX/h9h;

.field public static final A0H:LX/hWP;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/J1u;

.field public A04:LX/J6p;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/util/LruCache;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A09:Ljava/lang/Runnable;

.field public volatile A0A:I

.field public volatile A0B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/h9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hWP;->A0G:LX/h9h;

    new-instance v0, LX/hWP;

    invoke-direct {v0}, LX/hWP;-><init>()V

    sput-object v0, LX/hWP;->A0H:LX/hWP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hWP;->A07:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hWP;->A0B:J

    new-instance v0, LX/iDV;

    invoke-direct {v0, p0}, LX/iDV;-><init>(LX/hWP;)V

    iput-object v0, p0, LX/hWP;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hWP;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/hWP;->A06:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/hWP;J)V
    .locals 4

    iget-object v0, p0, LX/hWP;->A01:Landroid/os/Handler;

    if-nez v0, :cond_3

    iget-object v3, p0, LX/hWP;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hWP;->A01:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hWP;->A02:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v2, "PlaybackMLBackgroundController"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/hWP;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, LX/hWP;->A02:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_1
    iput-object v1, p0, LX/hWP;->A01:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    :cond_3
    iget-object v1, p0, LX/hWP;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/hWP;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
