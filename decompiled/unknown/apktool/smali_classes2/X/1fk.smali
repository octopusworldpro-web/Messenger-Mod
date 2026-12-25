.class public final LX/1fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundUploadServiceImpl$1"


# instance fields
.field public final synthetic A00:LX/1fX;


# direct methods
.method public constructor <init>(LX/1fX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1fk;->A00:LX/1fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v8, p0, LX/1fk;->A00:LX/1fX;

    iget-object v7, v8, LX/1fX;->A07:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v8, LX/1fX;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0xea60

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget v0, v8, LX/1fX;->A00:I

    if-ne v0, v6, :cond_1

    iget-wide v2, v8, LX/1fX;->A01:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x1499700

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    iget-object v0, v8, LX/1fX;->A04:LX/1fi;

    iget-object v10, v0, LX/1fi;->A00:Landroid/content/Context;

    const-string/jumbo v0, "jobscheduler"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobScheduler;

    const-string v9, "JsUploadRetrySchedulerImpl"

    if-nez v5, :cond_2

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v1

    const-string v0, "Unable to schedule: JobScheduler is not supported."

    invoke-virtual {v1, v9, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-wide v3, v8, LX/1fX;->A01:J

    iput v6, v8, LX/1fX;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_2
    const v2, 0x7f0b09f1

    const-class v1, Lcom/facebook/profilo/upload/TraceUploadRetryJob;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v10, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, v2, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v5

    if-nez v0, :cond_3

    const-string v2, "failure"

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Scheduled upload retry job with res = %s and min delay = %d ms"

    invoke-virtual {v5, v2, v1, v9, v0}, LX/183;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "success"

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
