.class public final LX/0F4;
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
    sget-object v2, LX/0u1;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    iget-object v1, p1, LX/0vl;->prefix:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "unexplained"

    .line 9
    .line 10
    invoke-static {v2, v3, v1, v0}, LX/10v;->A00(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v3
.end method

.method public A02()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0Q:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A06(LX/0vl;Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "critical_unexplained_app_death_early_prop.txt"

    .line 5
    .line 6
    invoke-static {p2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
