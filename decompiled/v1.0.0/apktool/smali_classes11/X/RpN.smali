.class public abstract LX/RpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# virtual methods
.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-static {p1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p0, LX/QXi;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/QXi;->A00(LX/Po2;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/QXh;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/SXW;

    invoke-interface {v0}, LX/SXW;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/QXg;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/Qvl;

    iget-object v1, v0, LX/Qvl;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/QXf;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/QvX;

    iget-object v1, v0, LX/QvX;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v2

    check-cast v0, LX/QqT;

    iget-object v1, v0, LX/QqT;->A00:LX/Saq;

    instance-of v0, v1, LX/Q7M;

    if-eqz v0, :cond_0

    check-cast v1, LX/Q7M;

    iget-object v0, v1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FirstMatchingKeyWinsDedupMutateFunction"

    return-object v0
.end method
