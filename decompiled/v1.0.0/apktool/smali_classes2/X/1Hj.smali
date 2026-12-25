.class public final LX/1Hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPerformanceLogger$scheduleEndLogOnUiIdleRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V
    .locals 0

    iput-object p1, p0, LX/1Hj;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Hj;->A00:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A01()V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/1Ds;

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A07:Z

    return-void

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
