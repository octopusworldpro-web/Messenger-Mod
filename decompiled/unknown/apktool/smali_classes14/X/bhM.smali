.class public final LX/bhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultConstrainedListeningExecutorService$TaskCancelledHandler"


# instance fields
.field public final A00:LX/1F0;

.field public final synthetic A01:LX/Z05;


# direct methods
.method public constructor <init>(LX/Z05;LX/1F0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bhM;->A01:LX/Z05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bhM;->A00:LX/1F0;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/bhM;->A00:LX/1F0;

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/bhM;->A01:LX/Z05;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Z05;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v3}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/Z09;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Z05;->A00:Ljava/util/Map;

    check-cast v3, LX/Z09;

    iget-object v0, v3, LX/Z09;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
