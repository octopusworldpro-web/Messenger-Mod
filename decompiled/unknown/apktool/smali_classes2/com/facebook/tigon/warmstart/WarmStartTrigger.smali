.class public final Lcom/facebook/tigon/warmstart/WarmStartTrigger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:I


# direct methods
.method private final A00()V
    .locals 2

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    iget v0, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A01:I

    if-eq v1, v0, :cond_0

    sget-boolean v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundedNotYetResumed:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A01:I

    iget-object v0, p0, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Application;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, Lcom/facebook/tigon/warmstart/WarmStartTrigger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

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

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
