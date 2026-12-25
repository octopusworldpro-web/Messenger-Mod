.class public abstract LX/D7q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/13Y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Bz0;->A00:LX/Bz0;

    if-nez v0, :cond_1

    const-class v1, LX/Bz0;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Bz0;->A00:LX/Bz0;

    if-nez v0, :cond_0

    new-instance v0, LX/Bz0;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Bz0;->A00:LX/Bz0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/Bz0;->A00:LX/Bz0;

    invoke-virtual {v0, v3, p1}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bump_type"

    invoke-virtual {v1, v0, p2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_2
    return-void
.end method
