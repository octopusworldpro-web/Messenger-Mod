.class public final LX/15k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15l;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mR;

.field public A02:LX/16q;

.field public A03:Ljava/util/concurrent/CountDownLatch;

.field public A04:Z


# direct methods
.method public static A00(LX/15k;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/15k;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v1, "FbnsServiceIdManager"

    .line 8
    .line 9
    const-string v0, "Waiting for mqtt device id and secret was interrupted"

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "567310203415052"

    .line 1
    .line 2
    return-object v0
.end method

.method public B8l()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MQTT"

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized Bif()Ljava/lang/String;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/15k;->A00(LX/15k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/15k;->A02:LX/16q;

    .line 5
    .line 6
    check-cast v0, LX/16l;

    .line 7
    .line 8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public DjV()V
    .locals 1

    .line 0
    const-string v0, "Tokenbinding not implemented for legacy auth"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public FuX()V
    .locals 1

    .line 0
    const-string v0, "Tokenbinding not implemented for legacy auth"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public Fud()V
    .locals 1

    .line 0
    const-string v0, "Tokenbinding not implemented for legacy auth"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public GNY(LX/127;Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/15k;->A01:LX/0mR;

    .line 1
    .line 2
    const-string v3, "/settings/mqtt/id/is_using_secure_auth"

    .line 3
    .line 4
    check-cast v0, LX/0CB;

    .line 5
    .line 6
    invoke-virtual {v0, v3}, LX/0CB;->contains(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, LX/15k;->A01:LX/0mR;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, LX/0WC;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0, p2}, LX/0WC;-><init>(LX/127;LX/15k;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v2, v1, v3, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v3, p2}, LX/0nt;->Fyx(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, LX/0nt;->AeJ()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, LX/127;->A00:LX/11w;

    .line 43
    .line 44
    iget-object v0, v0, LX/11w;->A00:LX/11X;

    .line 45
    .line 46
    iget-object v0, v0, LX/11X;->A02:LX/11T;

    .line 47
    .line 48
    iget-object v0, v0, LX/11T;->A0N:LX/11W;

    .line 49
    .line 50
    invoke-interface {v0}, LX/11W;->F3u()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public GlA(LX/16q;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/15k;->A00(LX/15k;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/15k;->A02:LX/16q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/15k;->A01:LX/0mR;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v1, "/settings/mqtt/id/mqtt_device_id"

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, LX/16l;

    .line 21
    .line 22
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v4, v1, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "/settings/mqtt/id/mqtt_device_secret"

    .line 30
    .line 31
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v4, v1, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "/settings/mqtt/id/timestamp"

    .line 39
    .line 40
    iget-wide v0, v3, LX/16l;->A00:J

    .line 41
    .line 42
    invoke-interface {v4, v2, v0, v1}, LX/0nt;->FzA(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, LX/0nt;->AeJ()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LX/15k;->A02:LX/16q;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public declared-synchronized getDeviceId()Ljava/lang/String;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/15k;->A00(LX/15k;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/15k;->A02:LX/16q;

    .line 5
    .line 6
    check-cast v0, LX/16l;

    .line 7
    .line 8
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
