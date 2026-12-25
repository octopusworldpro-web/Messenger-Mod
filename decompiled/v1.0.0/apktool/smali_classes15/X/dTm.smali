.class public final LX/dTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dSN;

.field public A01:LX/dAz;

.field public A02:Ljava/io/File;

.field public A03:Ljava/net/URL;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/dTm;->A02:Ljava/io/File;

    iget-object v1, p0, LX/dTm;->A03:Ljava/net/URL;

    iget-object v0, p0, LX/dTm;->A00:LX/dSN;

    const/4 v7, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    iget-object v1, p0, LX/dTm;->A01:LX/dAz;

    sget-object v0, LX/dAz;->A05:LX/dAz;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    xor-int/lit8 v5, v7, 0x1

    if-ne v6, v5, :cond_4

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p0, LX/dTm;->A02:Ljava/io/File;

    iget-object v3, p0, LX/dTm;->A03:Ljava/net/URL;

    iget-object v2, p0, LX/dTm;->A00:LX/dSN;

    const-string v0, "Invalid input: isNoInputMediaType = "

    invoke-static {v0, v7}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " so expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source(s), but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".sourceFile = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawable = "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v1, LX/dD3;->A0E:LX/dD3;

    const-string v3, ""

    new-instance v0, LX/fCG;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/fCG;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/dTm;

    iget-object v1, p0, LX/dTm;->A03:Ljava/net/URL;

    iget-object v0, p1, LX/dTm;->A03:Ljava/net/URL;

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTm;->A02:Ljava/io/File;

    iget-object v0, p1, LX/dTm;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTm;->A01:LX/dAz;

    iget-object v0, p1, LX/dTm;->A01:LX/dAz;

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dTm;->A00:LX/dSN;

    iget-object v0, p1, LX/dTm;->A00:LX/dSN;

    invoke-static {v1, v0}, LX/e9E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/dTm;->A03:Ljava/net/URL;

    iget-object v2, p0, LX/dTm;->A02:Ljava/io/File;

    iget-object v1, p0, LX/dTm;->A00:LX/dSN;

    iget-object v0, p0, LX/dTm;->A01:LX/dAz;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
