.class public final LX/Csw;
.super LX/DhD;
.source ""


# instance fields
.field public A00:LX/880;

.field public A01:LX/DsI;


# virtual methods
.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 4

    invoke-super {p0, p1, p2}, LX/DhD;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v1

    instance-of v0, v1, LX/5z1;

    if-eqz v0, :cond_2

    check-cast v1, LX/5z1;

    iget-object v0, v1, LX/5z1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsK;

    instance-of v0, v1, LX/8pD;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/8pD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8pD;->A00:LX/6RK;

    if-eqz v0, :cond_0

    new-instance v1, LX/7Zz;

    invoke-direct {v1, v0}, LX/7Zz;-><init>(LX/6RK;)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnStoredThreadMessageUpsertApplicator"

    return-object v0
.end method
