.class public final LX/X1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wzq;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(LX/XMb;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/X1h;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/X1h;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/X1h;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p0, LX/X1h;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/X1h;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v5, p0, LX/X1h;->A00:LX/Wzq;

    iget v0, v5, LX/Wzq;->A01:I

    if-lt v1, v0, :cond_4

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v6

    :cond_4
    iget-boolean v0, p0, LX/X1h;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/Wzq;->A02:I

    if-lt v1, v0, :cond_5

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v6

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, v5, LX/Wzq;->A00:I

    if-lt v4, v0, :cond_0

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v6

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/XMb;->A01:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/XMb;->A01:Z

    :goto_1
    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p1, LX/XMb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v0, v2, LX/XMb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/X1h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/X1h;

    iget-object v1, p0, LX/X1h;->A00:LX/Wzq;

    iget-object v0, p1, LX/X1h;->A00:LX/Wzq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/X1h;->A04:Z

    iget-boolean v0, p1, LX/X1h;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X1h;->A03:Z

    iget-boolean v0, p1, LX/X1h;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/X1h;->A05:Z

    iget-boolean v0, p1, LX/X1h;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/X1h;->A01:Ljava/util/List;

    iget-object v0, p1, LX/X1h;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/X1h;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/X1h;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/X1h;->A00:LX/Wzq;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/X1h;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X1h;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/X1h;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/X1h;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/X1h;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
