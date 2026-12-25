.class public final LX/7SJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:J

.field public static A02:Landroid/os/Handler;

.field public static A03:Landroid/os/HandlerThread;

.field public static A04:Ljava/lang/Runnable;

.field public static A05:Z

.field public static final A06:LX/7SJ;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0A:LX/MgB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/7SJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7SJ;->A06:LX/7SJ;

    sget-object v0, LX/1Fs;->A00:LX/1Ft;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/7SJ;->A0A:LX/MgB;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/7SJ;->A01:J

    sput-wide v0, LX/7SJ;->A00:J

    sget-object v0, LX/7SK;->A00:LX/7SK;

    sput-object v0, LX/7SJ;->A04:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/7SJ;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/7SJ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/7SJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/7SJ;)V
    .locals 11

    const/4 v7, 0x0

    sget-object v2, LX/7RX;->A04:LX/7Rc;

    sget-object v1, LX/7RZ;->A02:LX/7RZ;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/7RX;->A01(LX/7RZ;LX/7Rc;Z)I

    move-result v5

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v4

    if-lt v5, v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/7Oq;->A0I()I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/7SJ;->A01()V

    return-void

    :cond_1
    sget-wide v8, LX/7SJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    sget-object v1, LX/7SJ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/7Oq;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    invoke-static {}, LX/7RX;->A05()Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, ", config="

    const-string v9, "Player pool size adjusted to "

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    sget-object v10, LX/7SJ;->A0A:LX/MgB;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/7Oq;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v5, v9}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " due to memory red. previousPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v10, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    sget-object v2, LX/7SJ;->A0A:LX/MgB;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/7Oq;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-static {v5, v9}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " due to severe thermal. previousPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, LX/7Oq;->A0S(I)V

    goto :goto_0

    :cond_6
    move-object v2, v7

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    sget-wide v3, LX/7SJ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-object v3, p0

    sget-object v0, LX/7SJ;->A02:Landroid/os/Handler;

    if-nez v0, :cond_3

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/7SJ;->A02:Landroid/os/Handler;

    if-nez v0, :cond_2

    sget-object v2, LX/7SJ;->A03:Landroid/os/HandlerThread;

    if-nez v2, :cond_0

    const-string v1, "SmartPlayerActions"

    const/16 v0, 0xa

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sput-object v2, LX/7SJ;->A03:Landroid/os/HandlerThread;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_1
    sput-object v1, LX/7SJ;->A02:Landroid/os/Handler;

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
    sget-object v3, LX/7SJ;->A02:Landroid/os/Handler;

    if-eqz v3, :cond_4

    sget-object v2, LX/7SJ;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v0, LX/7SJ;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
