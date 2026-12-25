.class public abstract LX/0uR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/ApplicationExitInfo;LX/0uD;)V
    .locals 5

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getAnrInfo()Landroid/app/ApplicationExitInfo$AnrInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getAnrId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getAnrType()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->getTimeoutMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo$AnrInfo;->isUserPerceptible()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v0, LX/0u1;->A1p:LX/0ty;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, LX/0uD;->A08(LX/0ty;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0u1;->A1r:LX/0ty;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v4}, LX/0uD;->A08(LX/0ty;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0u1;->A1q:LX/0ty;

    .line 33
    .line 34
    invoke-static {v0, p1, v1, v2}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0u1;->A09:LX/0tv;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, LX/0uD;->A07(LX/0tv;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    const-string v1, "lacrima"

    .line 45
    .line 46
    const-string v0, "Error reading ANR info"

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
