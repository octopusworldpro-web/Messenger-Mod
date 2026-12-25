.class public LX/iKM;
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

    invoke-virtual {p0}, LX/iKM;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/iKM;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, LX/iKM;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/fje;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fje;

    iget-object v0, v0, LX/fje;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/iKM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/iKM;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/iKM;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/fje;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fje;

    invoke-virtual {v1}, LX/iKM;->getValue()Ljava/lang/Object;

    move-result-object v6

    iput-object p1, v1, LX/fje;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/fje;->A00:LX/iJd;

    invoke-virtual {v1}, LX/iKM;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, LX/iJd;->A00:LX/fjl;

    iget-object v4, v5, LX/fjl;->A03:LX/iUU;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/iJw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/iJw;->A03()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/iUU;->A02:LX/hdZ;

    invoke-static {v5, v0, v3, v1, v2}, LX/fjl;->A00(LX/fjl;LX/hdZ;Ljava/lang/Object;II)V

    :goto_0
    iget v0, v4, LX/iUU;->A00:I

    iput v0, v5, LX/fjl;->A00:I

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v4, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/iKM;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/iKM;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
