.class public final LX/P7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkq;


# instance fields
.field public A00:LX/Pkq;


# virtual methods
.method public B9b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-interface {v0}, LX/Pkq;->B9b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BRE()LX/PSZ;
    .locals 1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-interface {v0}, LX/Pkq;->BRE()LX/PSZ;

    move-result-object v0

    return-object v0
.end method

.method public EVF()Z
    .locals 1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-interface {v0}, LX/Pkq;->EVF()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/P7I;->A00:LX/Pkq;

    instance-of v1, p1, LX/P7I;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/P7I;

    iget-object v0, v0, LX/P7I;->A00:LX/Pkq;

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-interface {v0}, LX/Pkq;->BRE()LX/PSZ;

    move-result-object v1

    instance-of v0, v1, LX/Pkr;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/Pkq;

    if-eqz v0, :cond_1

    check-cast p1, LX/Pkq;

    invoke-interface {p1}, LX/Pkq;->BRE()LX/PSZ;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/Pkr;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pkr;

    invoke-static {v1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    check-cast v2, LX/Pkr;

    invoke-static {v2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KTypeWrapper: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/P7I;->A00:LX/Pkq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
