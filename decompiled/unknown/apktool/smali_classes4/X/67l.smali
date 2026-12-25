.class public final LX/67l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlueServiceQueue$1"


# instance fields
.field public final synthetic A00:LX/4TT;


# direct methods
.method public constructor <init>(LX/4TT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/67l;->A00:LX/4TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v2, p0, LX/67l;->A00:LX/4TT;

    iget-object v0, v2, LX/4TT;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v2, LX/4TT;->A0I:LX/4UQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/4UQ;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v4, v2, LX/4TT;->A0A:LX/4UH;

    monitor-enter v4

    :try_start_0
    iget-object v3, v2, LX/4TT;->A0B:Ljava/lang/Class;

    const-class v0, Lcom/facebook/fbservice/service/AuthQueue;

    if-eq v3, v0, :cond_3

    const-class v0, Lcom/facebook/fbservice/service/messenger/PhoneConfirmationQueue;

    if-eq v3, v0, :cond_3

    iget-object v0, v4, LX/4UH;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "BlueServiceQueueManager"

    const-string v1, "Unknown queue [%s]"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
