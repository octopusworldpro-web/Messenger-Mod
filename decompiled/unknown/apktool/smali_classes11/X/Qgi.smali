.class public final LX/Qgi;
.super LX/Plt;
.source ""


# instance fields
.field public A00:LX/BOS;

.field public A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Qgi;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/Qgi;->A00:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/Qgi;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qgi;->A02:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/Qgi;

    iget-object v0, v2, LX/Qgi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v2, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Qgi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Qgi;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[AvatarDetailMessage avatarOwnerPk="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", avatarAsset=%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
