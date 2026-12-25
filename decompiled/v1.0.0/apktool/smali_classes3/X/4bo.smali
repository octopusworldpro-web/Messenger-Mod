.class public final synthetic LX/4bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeDetector$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Ly;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ly;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4bo;->A02:LX/2Ly;

    iput-object p1, p0, LX/4bo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/4bo;->A00:J

    iput-object p3, p0, LX/4bo;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/4bo;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/4bo;->A02:LX/2Ly;

    iget-wide v6, p0, LX/4bo;->A00:J

    iget-object v9, p0, LX/4bo;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/4bo;->A04:Ljava/lang/String;

    const-string v0, "disableDetector"

    const-string v10, "RageShakeDetector"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/2Ly;->A04:Z

    if-nez v0, :cond_1

    const-string v0, "disableDetector: already disabled"

    :goto_0
    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/2Ly;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "disableDetector: context present"

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iput-boolean v3, v2, LX/2Ly;->A04:Z

    invoke-static {v2}, LX/2Ly;->A01(LX/2Ly;)LX/2Mg;

    move-result-object v11

    iget-boolean v0, v11, LX/2Mg;->A05:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v11, LX/2Mg;->A05:Z

    const-string v1, "RageShakeAsyncSensorRegistration"

    const-string v0, "stopReceiving"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/2Mg;->A00:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, v11, LX/2Mg;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v11, LX/2Mg;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/2Mg;->A00:Ljava/util/concurrent/Future;

    const-string v0, "Disabled"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/2Ly;->A00(LX/2Ly;)Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/2Ly;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v2, LX/2Ly;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v0, 0x301b1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKb;

    iget-object v0, v2, LX/2Ly;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1d20f85

    const-string v2, "blind_start"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "phase"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "queue_delay_ms"

    sub-long/2addr v4, v6

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "paused_activity"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_rageshake_available"

    iget-boolean v0, v3, LX/XKb;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "availability_reason"

    iget-object v0, v3, LX/XKb;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_5
    const-string v0, "Already disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
