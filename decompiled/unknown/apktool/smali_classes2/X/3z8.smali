.class public final LX/3z8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV1$ActivityLifecycleListener$onActivityResumed$1"


# instance fields
.field public final synthetic A00:LX/3EJ;


# direct methods
.method public constructor <init>(LX/3EJ;)V
    .locals 0

    iput-object p1, p0, LX/3z8;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3z8;->A00:LX/3EJ;

    iget-object v2, v3, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/3EJ;->A02:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/eoF;

    invoke-direct {v0, v3}, LX/eoF;-><init>(LX/3EJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
