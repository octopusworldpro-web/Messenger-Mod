.class public final Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack$WhiteChromeActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;


# direct methods
.method public constructor <init>(Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack$WhiteChromeActivityLifecycleCallbacks;->A00:Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;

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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack$WhiteChromeActivityLifecycleCallbacks;->A00:Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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
