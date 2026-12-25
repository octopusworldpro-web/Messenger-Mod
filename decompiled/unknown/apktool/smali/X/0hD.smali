.class public final LX/0hD;
.super LX/0gt;
.source ""


# instance fields
.field public A00:Landroid/os/health/SystemHealthManager;


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/0hC;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0hC;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0hC;

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/0hD;->A00:Landroid/os/health/SystemHealthManager;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, LX/0hC;->A0C(Landroid/os/health/HealthStats;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    const-string v1, "HealthStatsMetricsCollector"

    .line 15
    .line 16
    const-string v0, "Unable to snapshot healthstats"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0
.end method
