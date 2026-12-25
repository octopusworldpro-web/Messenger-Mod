.class public final Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Landroid/app/PendingIntent;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A03:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A00:Landroid/content/Context;

    const v1, 0x283cb

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A02:LX/13X;

    const/16 v1, 0x40e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A04:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;Z)Landroid/app/PendingIntent;
    .locals 5

    const-class v4, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A05:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    const-class v0, Lcom/facebook/conditionalworker/ConditionalWorkerServiceReceiver;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v1, "service_start_reason"

    const-string v0, "alarm_manager"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "FOR_CONDITIONAL_WORKER_SERVICE"

    invoke-static {v0}, LX/6bN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x20000000

    if-eqz p1, :cond_0

    const/high16 v2, 0x8000000

    :cond_0
    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v1}, LX/095;->A08()V

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    sput-object v0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A05:Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 15

    iget-object v2, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const-wide/32 v5, 0xa4cb80

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5, v6, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const-wide/32 v0, 0x1499700

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LC;

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const-wide/32 v0, 0x36ee80

    add-long v4, v12, v0

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v2, 0x0

    const-string/jumbo v1, "setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)"

    cmp-long v0, v12, v2

    if-ltz v0, :cond_1

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-string v0, "You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    cmp-long v0, v4, v12

    if-gtz v0, :cond_1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    cmp-long v0, v12, v2

    if-gez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v10, -0x1

    const v8, 0x7f0b09ef

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v12

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01:Landroid/content/Context;

    invoke-static {v0, v9}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A00(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method
