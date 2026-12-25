.class public final LX/4ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SerialExecutorImpl$Task"


# instance fields
.field public final A00:LX/4kq;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/4kq;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serialExecutor",
            "runnable"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ls;->A00:LX/4kq;

    iput-object p2, p0, LX/4ls;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/4ls;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/4ls;->A00:LX/4kq;

    iget-object v0, v1, LX/4kq;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v1}, LX/4kq;->A00()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/4ls;->A00:LX/4kq;

    iget-object v0, v1, LX/4kq;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {v1}, LX/4kq;->A00()V

    :goto_0
    monitor-exit v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_0

    :goto_1
    throw v2
.end method
