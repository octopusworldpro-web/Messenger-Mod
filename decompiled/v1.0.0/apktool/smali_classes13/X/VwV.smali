.class public final LX/VwV;
.super LX/Vss;
.source ""


# instance fields
.field public final A00:J

.field public volatile A01:LX/VtT;


# direct methods
.method public constructor <init>(LX/VtT;Ljava/util/concurrent/Callable;J)V
    .locals 1

    const-string v0, "RenderResultFuture"

    invoke-direct {p0, v0, p2}, LX/Vss;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, LX/VwV;->A01:LX/VtT;

    iput-wide p3, p0, LX/VwV;->A00:J

    return-void
.end method


# virtual methods
.method public A02()LX/VtT;
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v1, "future"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Vss;->A00:Ljava/util/concurrent/RunnableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VwV;->A01:LX/VtT;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
