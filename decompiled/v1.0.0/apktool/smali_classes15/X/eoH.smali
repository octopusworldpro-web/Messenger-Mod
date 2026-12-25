.class public final LX/eoH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskQueueExecutor$1"


# instance fields
.field public final synthetic A00:LX/7R7;


# direct methods
.method public constructor <init>(LX/7R7;)V
    .locals 0

    iput-object p1, p0, LX/eoH;->A00:LX/7R7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/eoH;->A00:LX/7R7;

    iget-object v0, v2, LX/7R7;->A02:LX/7R6;

    iget-object v0, v0, LX/7R6;->A00:LX/7R5;

    iget-object v0, v0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_expired_prefetch_tasks_cleanup:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v3, v1, LX/7OL;->prefetch_task_ttl_ms:J

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v7

    iget-object v10, v2, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dTe;

    iget-wide v5, v8, LX/dTe;->A00:J

    sub-long v1, v11, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTe;

    iget-object v1, v0, LX/dTe;->A01:LX/fRV;

    const-string v0, "TTL_EXPIRED"

    invoke-interface {v1, v0}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "TaskQueueExecutor"

    invoke-static {v7}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cleaned up %d expired tasks (TTL: %dms)"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    return-void
.end method
