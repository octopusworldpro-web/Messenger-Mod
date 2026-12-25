.class public final LX/53N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StopWorkRunnable"


# instance fields
.field public final A00:I

.field public final A01:LX/4lW;

.field public final A02:LX/4mN;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/4lW;LX/4mN;IZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/53N;->A01:LX/4lW;

    iput-object p2, p0, LX/53N;->A02:LX/4mN;

    iput-boolean p4, p0, LX/53N;->A03:Z

    iput p3, p0, LX/53N;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v6, p0, LX/53N;->A03:Z

    iget-object v5, p0, LX/53N;->A01:LX/4lW;

    iget-object v4, p0, LX/53N;->A02:LX/4mN;

    iget v3, p0, LX/53N;->A00:I

    iget-object v0, v4, LX/4mN;->A00:LX/4mL;

    iget-object v2, v0, LX/4mL;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/4lW;->A09:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v5, v2}, LX/4lW;->A00(LX/4lW;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/Yoe;

    new-instance v0, LX/8Th;

    invoke-direct {v0, v3}, LX/8Th;-><init>(I)V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, v5, LX/4lW;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/4lW;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/4lW;->A00(LX/4lW;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/Yoe;

    new-instance v0, LX/8Th;

    invoke-direct {v0, v3}, LX/8Th;-><init>(I)V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    :goto_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto :goto_0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
