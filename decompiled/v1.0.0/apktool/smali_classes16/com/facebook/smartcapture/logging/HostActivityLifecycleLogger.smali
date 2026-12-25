.class public final Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$Companion;

.field public static final LIFECYCLE_LOGGING_TIMEOUT_MS:J = 0x927c0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final application:Landroid/app/Application;

.field public final handler:Landroid/os/Handler;

.field public final hostActivityClass:Ljava/lang/Class;

.field public isStopped:Z

.field public final logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public final originalActivityId:I

.field public final timeout:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->Companion:Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/app/Activity;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->application:Landroid/app/Application;

    iput-object p3, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->hostActivityClass:Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->originalActivityId:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$timeout$1;

    invoke-direct {v0, p0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger$timeout$1;-><init>(Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;)V

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->timeout:Ljava/lang/Runnable;

    return-void
.end method

.method private final activityFields(Landroid/app/Activity;)Ljava/util/Map;
    .locals 12

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->hostActivityClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->originalActivityId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v2, "process_id"

    const-string v4, "host_activity_class"

    const-string v6, "activity_id"

    const-string/jumbo v8, "original_activity_id"

    const-string v10, "is_original_activity"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->hostActivityClass:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-direct {p0, p1}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->activityFields(Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    const-string v0, "lifecycle_event"

    invoke-static {v1, v0, p2}, LX/far;->A0k(Lcom/facebook/smartcapture/logging/BaseLogger$Companion;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, p3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "host_activity_lifecycle"

    invoke-interface {v3, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static synthetic logLifecycle$default(Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_saved_instance_state"

    invoke-static {v2, v0, v1}, LX/far;->A0k(Lcom/facebook/smartcapture/logging/BaseLogger$Companion;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "created"

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_finishing"

    const-string v0, "is_changing_configurations"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "destroyed"

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "paused"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "resumed"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "save_instance_state"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "started"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "stopped"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logLifecycle(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResultDispatched(Landroid/app/Activity;IZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-direct {p0, p1}, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->activityFields(Landroid/app/Activity;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    const-string v0, "has_extras"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "activity_result_dispatched"

    invoke-interface {v6, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final start()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    sget-object v1, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->hostActivityClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->originalActivityId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v3, "process_id"

    const-string v5, "host_activity_class"

    const-string/jumbo v7, "original_activity_id"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "listener_registered"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->timeout:Ljava/lang/Runnable;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->isStopped:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->isStopped:Z

    iget-object v1, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/HostActivityLifecycleLogger;->application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
