.class public final LX/bgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoundedHostSerialExecutor$execute$2"


# instance fields
.field public final synthetic A00:LX/bnL;


# direct methods
.method public constructor <init>(LX/bnL;)V
    .locals 0

    iput-object p1, p0, LX/bgT;->A00:LX/bnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :goto_0
    iget-object v3, p0, LX/bgT;->A00:LX/bnL;

    iget-object v2, v3, LX/bnL;->A00:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/bnL;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
