.class public final LX/10w;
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
    sget-object v0, LX/0zf;->A04:LX/0zf;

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

.method public A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const-string v0, "critical_anr_prop.txt"

    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "critical_suppl_anr_extra_prop.txt"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/10v;->A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
