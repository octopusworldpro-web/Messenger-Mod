.class public abstract LX/4la;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4la;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.job.JobScheduler"

    if-nez p0, :cond_0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Landroid/app/job/JobScheduler;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/4lb;->A00(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)Ljava/lang/String;
    .locals 8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v5, 0x64

    if-lt v6, v0, :cond_0

    const/16 v5, 0x96

    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v2, 0x1

    new-instance v1, LX/5I8;

    invoke-direct {v1, v2}, LX/5I8;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x22

    const-string v3, "<faulty JobScheduler failed to getPendingJobs>"

    invoke-static {p0}, LX/4la;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v7

    if-lt v6, v0, :cond_1

    :try_start_0
    invoke-virtual {v7}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v7, p0}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, " jobs from WorkManager"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v2

    sget-object v1, LX/4la;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "getAllPendingJobs() is not reliable on this device."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v7, p0}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_4

    move-object v2, v3

    :goto_2
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-static {v1, p0}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, " from WorkManager in the default namespace"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ",\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_3
    const/16 v2, 0x14

    const-string v0, "JobScheduler "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " job limit exceeded.\nIn JobScheduler there are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\nThere are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, " of which are not owned by WorkManager"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
