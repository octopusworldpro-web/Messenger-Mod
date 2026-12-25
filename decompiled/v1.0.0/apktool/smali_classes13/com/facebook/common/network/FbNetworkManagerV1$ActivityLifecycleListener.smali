.class public final Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/3EJ;


# direct methods
.method public constructor <init>(LX/3EJ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;->A00:LX/3EJ;

    invoke-virtual {v2}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/3z8;

    invoke-direct {v0, v2}, LX/3z8;-><init>(LX/3EJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
