.class public final LX/1cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseBooster$NotifyRunnable"


# instance fields
.field public A00:LX/3GX;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1cl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LX/1cl;->A00:LX/3GX;

    iget-object v1, v0, LX/3GX;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v11, v0, LX/3GX;->A04:[LX/1aY;

    monitor-exit v1

    if-eqz v11, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v10, v11

    if-lez v10, :cond_3

    const/4 v9, 0x0

    :goto_0
    aget-object v8, v11, v9

    iget-object v0, p0, LX/1cl;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1cl;->A04:Z

    iget-boolean v1, p0, LX/1cl;->A03:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1cl;->A02:Z

    check-cast v8, LX/1cg;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :goto_1
    iput-wide v4, v8, LX/1cg;->A00:J

    :cond_0
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1cl;->A02:Z

    if-nez v1, :cond_0

    check-cast v8, LX/1cg;

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/1cg;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/1cg;->A02:J

    :cond_2
    iget-wide v0, v8, LX/1cg;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/1cg;->A01:J

    iget-wide v6, v8, LX/1cg;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-wide v0, v8, LX/1cg;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/1cg;->A03:J

    goto :goto_1

    :cond_3
    sget-object v1, LX/3GX;->A0A:Ljava/util/Queue;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
