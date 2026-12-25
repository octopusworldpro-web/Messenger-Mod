.class public final LX/05d;
.super LX/10v;
.source ""


# virtual methods
.method public A01(LX/0vl;)LX/0uD;
    .locals 4

    .line 0
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v0, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    const-string v2, "anr"

    .line 7
    .line 8
    invoke-virtual {v3, v0, v2}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/0u1;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 12
    .line 13
    iget-object v0, p1, LX/0vl;->prefix:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3, v0, v2}, LX/10v;->A00(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3
.end method

.method public A02()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A02:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A04(LX/0vl;Ljava/io/File;)V
    .locals 6

    .line 0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v1, "session"

    .line 21
    .line 22
    const-string v0, "current"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "report_folder"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "has_critical"

    .line 33
    .line 34
    invoke-static {v0, v2, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "has_large"

    .line 38
    .line 39
    invoke-static {v0, v2, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 40
    .line 41
    .line 42
    const-string v1, "device_brand"

    .line 43
    .line 44
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "AnrMixerReportAssembled"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-class v1, LX/05b;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-boolean v0, LX/05b;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, LX/10v;->A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :cond_0
    return-void
.end method
