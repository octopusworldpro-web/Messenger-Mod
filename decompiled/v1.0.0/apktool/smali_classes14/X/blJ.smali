.class public final LX/blJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GcmTaskService$Job"


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/c52;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/Yu2;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/Yu2;LX/c52;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/blJ;->A03:LX/Yu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/blJ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/blJ;->A01:LX/c52;

    iput-object p1, p0, LX/blJ;->A00:Landroid/os/Bundle;

    return-void
.end method

.method private A00(I)V
    .locals 6

    iget-object v5, p0, LX/blJ;->A03:LX/Yu2;

    iget-object v4, v5, LX/Yu2;->A03:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/blJ;->A01:LX/c52;

    invoke-interface {v0, p1}, LX/c52;->Ecy(I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "GcmTaskService"

    const-string v1, "Error reporting result of operation to scheduler for %s"

    iget-object v0, p0, LX/blJ;->A02:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/blJ;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Yu2;->A02(LX/Yu2;Ljava/lang/String;)V

    monitor-exit v4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/blJ;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Yu2;->A02(LX/Yu2;Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/blJ;->A03:LX/Yu2;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/Yu2;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, LX/4iD;

    invoke-direct {v1}, LX/4iD;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/Yu2;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GcmTaskService"

    const-string v0, "Executor is shutdown. onDestroy was called but main looper had an unprocessed start task message. The task will be retried with backoff delay."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/blJ;->A00(I)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget-object v8, p0, LX/blJ;->A03:LX/Yu2;

    iget-object v4, p0, LX/blJ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/blJ;->A00:Landroid/os/Bundle;

    new-instance v9, LX/a85;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/a85;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/a85;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v8, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/4TX;->A00(Landroid/content/Context;I)LX/4TX;

    move-result-object v1

    const-string v0, "[0-9]+"

    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-object v0, v1, LX/4TX;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/b5Z;

    invoke-direct {v7}, LX/b5Z;-><init>()V

    iget-object v1, v9, LX/a85;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {v8}, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00()LX/aDB;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v6}, LX/aDB;->A02(Landroid/os/Bundle;LX/JmY;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-wide/32 v2, 0x1d4c0

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    iget-object v1, v7, LX/b5Z;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v7, LX/b5Z;->A01:Z

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v8}, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00()LX/aDB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/aDB;->A01(I)Z

    move-result v1

    :goto_3
    const/4 v0, 0x1

    if-nez v1, :cond_a

    goto/16 :goto_7

    :cond_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "GcmTaskServiceCompat"

    const-string v0, "Invalid GCM task id, cancelling: %s"

    invoke-static {v1, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v8}, LX/ark;->A01(Landroid/content/Context;)LX/ark;

    move-result-object v1

    iget-object v5, v1, LX/ark;->A00:Landroid/content/Context;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v4}, Lcom/facebook/common/gcmcompat/OneoffTask;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/ark;->A02(LX/ark;Ljava/lang/String;)V

    const-string v0, "CANCEL_TASK"

    invoke-static {v3, v1, v0}, LX/ark;->A00(Landroid/content/ComponentName;LX/ark;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "tag"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "component"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    :cond_4
    check-cast v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    const/4 v6, 0x2

    :try_start_4
    const-string v2, "GooglePlayUploadService"

    const/4 v1, 0x0

    if-nez v5, :cond_5

    const-string v0, "Job with no build ID, cancelling job"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v0, "__VERSION_CODE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Job with old build ID: %d, cancelling job, expected: %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_8

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v9, LX/a85;->A01:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/58C; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    const-string v1, "-"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/58C; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    new-instance v2, LX/4mP;

    invoke-direct {v2, v5}, LX/4mP;-><init>(Landroid/os/Bundle;)V

    const-string v0, "action"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/b3i;

    invoke-direct {v6}, LX/b3i;-><init>()V

    iget-object v0, v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/4m6;

    invoke-virtual {v0, v2, v6, v1, v7}, LX/4m6;->A04(LX/4mP;LX/5Jd;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/58C; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/32 v2, 0x1d4c0

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/58C; {:try_start_7 .. :try_end_7} :catch_5

    :goto_5
    :try_start_8
    iget-object v1, v6, LX/b3i;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/b3i;->A01:Z

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/58C; {:try_start_8 .. :try_end_8} :catch_5

    :catch_2
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, v4, v0

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/58C; {:try_start_9 .. :try_end_9} :catch_5

    :catch_3
    :try_start_a
    iget-object v0, v8, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/4m6;

    invoke-virtual {v0, v7}, LX/4m6;->A03(I)V

    const/4 v0, 0x1

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/58C;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/58C; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "GooglePlayUploadService"

    const-string v0, "Misunderstood job extras: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    goto :goto_8

    :catch_6
    move-exception v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v8, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v8, v1}, LX/aJc;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :cond_8
    :goto_6
    invoke-static {v8, v7}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v1, v0}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v1}, LX/095;->A08()V

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v8, v2, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "alarm"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_9
    :goto_7
    const/4 v0, 0x0

    :cond_a
    :goto_8
    invoke-direct {p0, v0}, LX/blJ;->A00(I)V

    return-void
.end method
