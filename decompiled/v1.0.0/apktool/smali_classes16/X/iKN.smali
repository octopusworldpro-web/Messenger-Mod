.class public LX/iKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/ig5;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/iKN;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/iKN;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iKN;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/iba;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/iba;

    iget-object v0, v0, LX/iba;->A01:LX/h7J;

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ibZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ibZ;

    iget-object v0, v0, LX/ibZ;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/iKN;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/iKN;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/iKN;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/iba;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/iba;

    iget-object v0, v7, LX/iba;->A01:LX/h7J;

    iget-object v3, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/h7J;->A00:Ljava/lang/Object;

    new-instance v6, LX/h7J;

    invoke-direct {v6, p1, v1, v0}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/iba;->A01:LX/h7J;

    iget-object v5, v7, LX/iba;->A02:LX/iUV;

    iget-object v4, v5, LX/iUV;->A02:LX/iUW;

    iget v2, v4, LX/iUW;->A02:I

    iget v0, v7, LX/iba;->A00:I

    invoke-virtual {v7}, LX/iKN;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/iUV;->A03:LX/5Nz;

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    instance-of v0, p0, LX/ibZ;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/ibZ;

    invoke-virtual {v1}, LX/iKN;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object p1, v1, LX/ibZ;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/ibZ;->A01:LX/iJe;

    invoke-virtual {v1}, LX/iKN;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/iJe;->A00:LX/ibg;

    iget-object v1, v5, LX/ibg;->A03:LX/iUW;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/iJx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/iJx;->A02()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/faq;->A0G(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v1, LX/iUW;->A05:LX/5O2;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/ibg;->A00(Ljava/lang/Object;LX/ibg;LX/5O2;IIIZ)V

    :goto_0
    iget v0, v1, LX/iUW;->A00:I

    iput v0, v5, LX/ibg;->A00:I

    return-object v3

    :cond_3
    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/iKN;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/iKN;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
