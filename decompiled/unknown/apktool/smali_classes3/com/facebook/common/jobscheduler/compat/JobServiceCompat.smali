.class public abstract Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;
.super Landroid/app/job/JobService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method private A00()LX/aDB;
    .locals 4

    move-object v3, p0

    instance-of v0, p0, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedLollipopService;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedLollipopService;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedLollipopService;->A00:LX/4i9;

    if-nez v0, :cond_0

    const v0, 0x8105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4i9;

    iput-object v0, v1, Lcom/facebook/push/registration/FacebookPushServerFinishNotifiedLollipopService;->A00:LX/4i9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/common/errorreporting/memory/service/jobschedulercompat/fbsvc/DumperUploadService;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/facebook/common/errorreporting/memory/service/jobschedulercompat/fbsvc/DumperUploadService;

    sget-object v2, LX/0hV;->A00:Landroid/os/ConditionVariable;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1CR;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    new-instance v2, LX/56S;

    invoke-direct {v2, v3}, LX/56S;-><init>(Lcom/facebook/common/errorreporting/memory/service/jobschedulercompat/fbsvc/DumperUploadService;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance v2, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-direct {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;-><init>()V

    sget-object v0, LX/11O;->A0B:LX/11O;

    if-eqz v0, :cond_4

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/8TL;

    invoke-direct {v0, v2}, LX/8TL;-><init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;)V

    new-instance v2, LX/8TM;

    invoke-direct {v2, v1, v0}, LX/8TM;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-object v2

    :cond_4
    const-class v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    sput-boolean v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0J:Z

    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    instance-of v0, p0, Lcom/facebook/conditionalworker/LollipopConditionalWorkerService;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/facebook/conditionalworker/LollipopConditionalWorkerService;

    iget-object v2, v1, Lcom/facebook/conditionalworker/LollipopConditionalWorkerService;->A00:LX/53Y;

    if-nez v2, :cond_2

    const v0, 0x1c016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53Y;

    iput-object v0, v1, Lcom/facebook/conditionalworker/LollipopConditionalWorkerService;->A00:LX/53Y;

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/push/registration/PushNegativeFeedbackLollipopService;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/registration/PushNegativeFeedbackLollipopService;

    monitor-enter v3

    goto :goto_1

    :cond_7
    instance-of v0, p0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarLollipopService;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarLollipopService;

    iget-object v0, v0, Lcom/facebook/push/fcm/GetFcmTokenRegistrarLollipopService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    instance-of v0, p0, Lcom/facebook/pushlite/PushLiteLollipopJobService;

    if-eqz v0, :cond_9

    sget-object v2, LX/Z0N;->A03:LX/Z0N;

    return-object v2

    :cond_9
    instance-of v0, p0, Lcom/facebook/profilo/upload/TraceUploadRetryJob;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/facebook/profilo/upload/TraceUploadRetryJob;

    new-instance v2, LX/H17;

    invoke-direct {v2, v0}, LX/H17;-><init>(Lcom/facebook/profilo/upload/TraceUploadRetryJob;)V

    return-object v2

    :cond_a
    instance-of v0, p0, Lcom/facebook/push/registration/FacebookPushServerRegistrarLollipopService;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/registration/FacebookPushServerRegistrarLollipopService;

    monitor-enter v3

    goto :goto_2

    :cond_b
    instance-of v0, p0, Lcom/facebook/push/adm/AdmWorkLollipopService;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/adm/AdmWorkLollipopService;

    monitor-enter v3

    goto :goto_3

    :cond_c
    instance-of v0, p0, Lcom/facebook/graphql/executor/offlinemutations/OfflineMutationsRetryJobService;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Lcom/facebook/graphql/executor/offlinemutations/OfflineMutationsRetryJobService;

    monitor-enter v3

    goto :goto_4

    :cond_d
    move-object v1, p0

    check-cast v1, Lcom/facebook/bugreporter/core/scheduler/LollipopBugReportService;

    iget-object v2, v1, Lcom/facebook/bugreporter/core/scheduler/LollipopBugReportService;->A00:LX/H1A;

    if-nez v2, :cond_e

    const v0, 0x1c1d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H1A;

    :cond_e
    iget-object v0, v1, Lcom/facebook/bugreporter/core/scheduler/LollipopBugReportService;->A00:LX/H1A;

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/facebook/bugreporter/core/scheduler/LollipopBugReportService;->A00:LX/H1A;

    return-object v2

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    :try_start_4
    iget-object v2, v1, Lcom/facebook/push/registration/PushNegativeFeedbackLollipopService;->A00:LX/Gqk;

    if-nez v2, :cond_10

    const v0, 0x1c017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gqk;

    iput-object v2, v1, Lcom/facebook/push/registration/PushNegativeFeedbackLollipopService;->A00:LX/Gqk;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_2
    :try_start_6
    iget-object v2, v1, Lcom/facebook/push/registration/FacebookPushServerRegistrarLollipopService;->A00:LX/H1B;

    if-nez v2, :cond_10

    const v0, 0x1c2cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H1B;

    iput-object v2, v1, Lcom/facebook/push/registration/FacebookPushServerRegistrarLollipopService;->A00:LX/H1B;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_3
    :try_start_8
    iget-object v2, v1, Lcom/facebook/push/adm/AdmWorkLollipopService;->A00:LX/H1C;

    if-nez v2, :cond_f

    const v0, 0x1c2d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H1C;

    iput-object v2, v1, Lcom/facebook/push/adm/AdmWorkLollipopService;->A00:LX/H1C;

    :cond_f
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :goto_4
    :try_start_a
    iget-object v2, v1, Lcom/facebook/graphql/executor/offlinemutations/OfflineMutationsRetryJobService;->A00:LX/H19;

    if-nez v2, :cond_10

    const v0, 0x1c142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H19;

    iput-object v2, v1, Lcom/facebook/graphql/executor/offlinemutations/OfflineMutationsRetryJobService;->A00:LX/H19;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_10
    :goto_5
    monitor-exit v3

    return-object v2

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0
.end method


# virtual methods
.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, -0x4a55fdb9

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, 0x37243213

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;->A00()LX/aDB;

    const/4 v1, 0x2

    const v0, 0x35beac4c

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x7d19591e

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v5, "JobServiceCompat"

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v0, 0x97

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, v3}, LX/4TX;->A00(Landroid/content/Context;I)LX/4TX;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v0, LX/4TX;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;->A00()LX/aDB;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    new-instance v0, LX/4pG;

    invoke-direct {v0, p1, p0, p0}, LX/4pG;-><init>(Landroid/app/job/JobParameters;Landroid/content/Context;Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;)V

    invoke-virtual {v3, v1, v0, v2}, LX/aDB;->A02(Landroid/os/Bundle;LX/JmY;I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0}, LX/4Tl;->A00(Landroid/content/Context;)LX/4Tl;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :catch_0
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Runtime error getting service info, cancelling: %d"

    invoke-static {v5, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    return v3

    :cond_4
    const-string v0, "__VERSION_CODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    iget-object v0, v2, LX/4Tl;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    invoke-direct {p0}, Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;->A00()LX/aDB;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/aDB;->A01(I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0}, LX/4Tl;->A00(Landroid/content/Context;)LX/4Tl;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    iget-object v1, v3, LX/4Tl;->A00:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return v4
.end method
