.class public final LX/03v;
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
    const-string v0, "javascript"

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
    sget-object v0, LX/0zf;->A0B:LX/0zf;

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

.method public A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, LX/10v;->A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
