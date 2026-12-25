.class public final LX/02M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/02Q;LX/0dT;)LX/02L;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Please use the variant provided in VoltronRuntimeModule. This is temporary so\n        FacebookApplication can reference it!"
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/02L;->A04:LX/02L;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LX/02L;->A02:LX/0dT;

    .line 14
    .line 15
    if-eq v1, p3, :cond_2

    .line 16
    .line 17
    const-string v0, "Different VoltronModuleLoaders detected!"

    .line 18
    .line 19
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    new-instance v0, LX/02L;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p3}, LX/02L;-><init>(Landroid/content/Context;LX/02Q;LX/0dT;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/02L;->A04:LX/02L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_2
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    :try_start_1
    move-exception v0

    .line 41
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
