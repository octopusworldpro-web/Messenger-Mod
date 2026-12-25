.class public final LX/0yp;
.super LX/0z6;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "com.facebook.rti.mqtt.ACTION_WORK_SWITCH"

    .line 1
    .line 2
    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "WorkConnectionConfigOverrides"

    .line 1
    .line 2
    return-object v0
.end method

.method public A02()Ljava/util/Set;
    .locals 2

    .line 0
    const-string v1, "facebook.com"

    .line 1
    .line 2
    const-string v0, "workplace.com"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public A03()V
    .locals 0

    .line 0
    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0z6;->A05:LX/0C5;

    .line 1
    .line 2
    iget-object v1, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "mqtt_last_host"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "work_last_host"

    .line 17
    .line 18
    invoke-interface {v1, v0, p1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string v0, "work_last_analytics_endpoint"

    .line 24
    .line 25
    invoke-interface {v1, v0, p2}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public DOk()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
