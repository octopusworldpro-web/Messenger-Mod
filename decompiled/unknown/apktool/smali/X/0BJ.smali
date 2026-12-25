.class public final LX/0BJ;
.super LX/0Re;
.source ""


# virtual methods
.method public bridge synthetic A0F(Ljava/lang/String;)LX/0Re;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A0L(Ljava/lang/String;)LX/0BJ;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Re;->A00:LX/178;

    .line 1
    .line 2
    iget-object v2, p0, LX/0Re;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, LX/0Re;->A02:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/0BJ;

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
