.class public final LX/dUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/User;

.field public A01:Lcom/facebook/user/model/UserKey;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00()Lcom/facebook/user/model/UserKey;
    .locals 1

    iget-object v0, p0, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/dUM;->A01:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_1

    const-string v0, "key"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/dUM;->A03:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/dUM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    check-cast p1, LX/dUM;

    iget-object v0, p1, LX/dUM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/dUM;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
