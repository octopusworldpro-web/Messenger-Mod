.class public final LX/1eT;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A02:LX/1FG;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/1FG;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/1eT;->A02:LX/1FG;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-wide p3, p0, LX/1eT;->A00:J

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1eT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object v10, p0, LX/1eT;->A02:LX/1FG;

    iget-wide v3, p0, LX/1eT;->A00:J

    :cond_1
    iget-object v5, v10, LX/1FG;->A05:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v2, v10, LX/1FG;->A02:LX/8GC;

    invoke-interface {v2}, LX/8GC;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    if-lez v9, :cond_3

    new-array v8, v9, [LX/5WO;

    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/8GC;->G4z(Ljava/lang/Object;)Ljava/util/Collection;

    monitor-exit v5

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    aget-object v6, v8, v7

    iget-object v0, v6, LX/5WO;->A01:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eU;

    iget-object v2, v0, LX/1eU;->A02:Landroid/content/BroadcastReceiver;

    iget-object v1, v10, LX/1FG;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/5WO;->A00:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_1

    goto :goto_0

    :cond_3
    :try_start_1
    monitor-exit v5

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
