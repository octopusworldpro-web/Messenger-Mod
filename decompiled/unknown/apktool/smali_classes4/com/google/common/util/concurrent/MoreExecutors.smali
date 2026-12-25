.class public final Lcom/google/common/util/concurrent/MoreExecutors;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static directExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    return-object v0
.end method

.method public static listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .line 268435456
    instance-of v0, p0, LX/8Oh;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    check-cast v0, LX/8Oh;

    .line 268435462
    .line 268435463
    return-object v0

    .line 268435464
    :cond_0
    new-instance v0, LX/3V1;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0}, LX/3V1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0
.end method

.method public static listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    instance-of v0, p0, LX/KD7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KD7;

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/3V1;

    invoke-direct {v0, p0}, LX/3V1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_1
    new-instance v0, LX/74q;

    invoke-direct {v0, p0}, LX/74q;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
