.class public abstract LX/0yP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic A00(Landroid/app/AnrWarningResult;)LX/0yJ;
    .locals 8

    .line 0
    invoke-virtual {p0}, Landroid/app/AnrWarningResult;->getAnrId()I

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    invoke-virtual {p0}, Landroid/app/AnrWarningResult;->getAnrType()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    invoke-virtual {p0}, Landroid/app/AnrWarningResult;->getConsumedMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-virtual {p0}, Landroid/app/AnrWarningResult;->getTimeoutMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Landroid/app/AnrWarningResult;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LX/0yJ;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v7, v1, LX/0yJ;->A00:I

    .line 26
    .line 27
    iput v6, v1, LX/0yJ;->A01:I

    .line 28
    .line 29
    iput-wide v4, v1, LX/0yJ;->A02:J

    .line 30
    .line 31
    iput-wide v2, v1, LX/0yJ;->A03:J

    .line 32
    .line 33
    iput-object v0, v1, LX/0yJ;->A04:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    return-object v1
.end method

.method public static final A01(LX/0yJ;Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0yK;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0}, LX/0yK;->Eu6(LX/0yJ;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v1, "AnrWarningListener"

    .line 30
    .line 31
    const-string v0, "ANR warning action failed: %s"

    .line 32
    .line 33
    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/ActivityManager;Ljava/util/List;Ljava/util/concurrent/Executor;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    new-instance v0, LX/0yO;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/0yO;-><init>(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Landroid/app/ActivityManager;->registerAnrWarningListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    const-string v1, "AnrWarningListener"

    .line 13
    .line 14
    const-string v0, "Failed to register ANR warning listener"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v3
.end method
