.class public final LX/XLY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:LX/0T4;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker.park"

    const-string v2, "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker.tryPark"

    const-string v1, "android.os.MessageQueue.nativePollOnce"

    const-string v0, "java.util.concurrent.ThreadPoolExecutor.getTask"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/XLY;->A05:Ljava/util/List;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XLY;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/XE3;
    .locals 11

    new-instance v3, LX/XE3;

    invoke-direct {v3}, LX/XE3;-><init>()V

    move-object v6, p0

    iget-object v2, p0, LX/XLY;->A02:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XLY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-object v5, LX/Wj5;->A03:LX/Wj5;

    iget-object v8, v3, LX/XE3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v0, p0, LX/XLY;->A01:J

    new-instance v4, LX/YPk;

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, LX/YPk;-><init>(LX/Wj5;LX/XLY;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v5, LX/Wj5;->A02:LX/Wj5;

    iget-object v8, v3, LX/XE3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v0, p0, LX/XLY;->A00:J

    new-instance v4, LX/YPk;

    invoke-direct/range {v4 .. v10}, LX/YPk;-><init>(LX/Wj5;LX/XLY;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v3
.end method
