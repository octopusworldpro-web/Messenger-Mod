.class public final LX/4lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KV;


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/app/job/JobScheduler;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/4kf;

.field public final A03:Landroidx/work/impl/WorkDatabase;

.field public final A04:LX/4lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4lZ;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4kf;Landroidx/work/impl/WorkDatabase;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "workDatabase",
            "configuration"
        }
    .end annotation

    invoke-static {p1}, LX/4la;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v2

    iget-object v1, p2, LX/4kf;->A02:LX/5JH;

    new-instance v0, LX/4lc;

    invoke-direct {v0, p1, v1}, LX/4lc;-><init>(Landroid/content/Context;LX/5JH;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lZ;->A01:Landroid/content/Context;

    iput-object v2, p0, LX/4lZ;->A00:Landroid/app/job/JobScheduler;

    iput-object v0, p0, LX/4lZ;->A04:LX/4lc;

    iput-object p3, p0, LX/4lZ;->A03:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/4lZ;->A02:LX/4kf;

    return-void
.end method

.method public static A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "jobScheduler"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/4la;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "getAllPendingJobs() is not reliable on this device."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A01(Landroid/app/job/JobScheduler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jobScheduler",
            "id"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v3, LX/4lZ;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while trying to cancel job (%d)"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static A02(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/4la;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v2, p0}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/4lZ;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A03(LX/4nm;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "jobId"
        }
    .end annotation

    const-string v3, "Unable to schedule work ID "

    iget-object v0, p0, LX/4lZ;->A04:LX/4lc;

    invoke-virtual {v0, p1, p2}, LX/4lc;->A00(LX/4nm;I)Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v4, LX/4lZ;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/4nm;->A0O:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/4lZ;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p1, LX/4nm;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4nm;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/4nm;->A0L:Z

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-direct {p0, p1, p2}, LX/4lZ;->A03(LX/4nm;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Unable to schedule "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/4lZ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/4lZ;->A03:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LX/4lZ;->A02:LX/4kf;

    invoke-static {v1, v0}, LX/4la;->A01(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/4kf;->A01:LX/0T9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0T9;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    throw v1
.end method


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    iget-object v0, p0, LX/4lZ;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/4lZ;->A00:Landroid/app/job/JobScheduler;

    invoke-static {v3, v0}, LX/4lZ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobInfo;

    const-string v7, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v6

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4mL;

    invoke-direct {v0, v1, v2}, LX/4mL;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/4mL;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v3, v0}, LX/4lZ;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/4lZ;->A03:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lM;

    check-cast v0, LX/4m8;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/4m8;->A01:LX/3HT;

    new-instance v1, LX/525;

    invoke-direct {v1, p1, v4}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public EFd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public varargs GCp([LX/4nm;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    iget-object v11, p0, LX/4lZ;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v12, LX/4no;

    invoke-direct {v12, v11}, LX/4no;-><init>(Landroidx/work/impl/WorkDatabase;)V

    array-length v10, p1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    aget-object v8, p1, v9

    invoke-virtual {v11}, LX/3HT;->A0D()V

    :try_start_0
    move-object v4, v11

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lJ;

    iget-object v2, v8, LX/4nm;->A0O:Ljava/lang/String;

    check-cast v0, LX/4lx;

    const/4 v7, 0x0

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x6

    new-instance v0, LX/525;

    invoke-direct {v0, v2, v1}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v3, v0, v6, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4nm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Skipping scheduling "

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, v0, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4lZ;->A05:Ljava/lang/String;

    const-string v0, " because it is no longer enqueued"

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    iget v0, v8, LX/4nm;->A0M:I

    new-instance v1, LX/4mL;

    invoke-direct {v1, v2, v0}, LX/4mL;-><init>(Ljava/lang/String;I)V

    iget-object v13, v4, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lM;

    check-cast v0, LX/4m8;

    iget-object v2, v1, LX/4mL;->A01:Ljava/lang/String;

    iget v1, v1, LX/4mL;->A00:I

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/4m8;->A01:LX/3HT;

    new-instance v0, LX/52a;

    invoke-direct {v0, v1, v2, v7}, LX/52a;-><init>(ILjava/lang/String;I)V

    invoke-static {v3, v0, v6, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4oA;

    if-eqz v0, :cond_2

    iget v4, v0, LX/4oA;->A01:I

    :goto_1
    invoke-direct {p0, v8, v4}, LX/4lZ;->A03(LX/4nm;I)V

    goto :goto_3

    :cond_2
    iget-object v4, v12, LX/4no;->A00:Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x2

    new-instance v3, LX/52Z;

    invoke-direct {v3, v12, v5}, LX/52Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/51y;

    invoke-direct {v0, v3, v7}, LX/51y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/3HT;->A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v3, LX/4oA;

    invoke-direct {v3, v2, v1, v4}, LX/4oA;-><init>(Ljava/lang/String;II)V

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4lM;

    check-cast v2, LX/4m8;

    iget-object v1, v2, LX/4m8;->A01:LX/3HT;

    new-instance v0, LX/52l;

    invoke-direct {v0, v3, v2, v5}, LX/52l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4lZ;->A05:Ljava/lang/String;

    const-string v0, " because it\'s no longer in the DB"

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v11}, LX/3HT;->A0F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/3HT;->A01(LX/3HT;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11}, LX/3HT;->A01(LX/3HT;)V

    throw v0

    :cond_3
    return-void
.end method
