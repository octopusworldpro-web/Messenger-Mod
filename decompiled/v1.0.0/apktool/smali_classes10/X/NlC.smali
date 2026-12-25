.class public final LX/NlC;
.super LX/OuS;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:LX/PTU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NlC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NlC;

    iget-object v1, p0, LX/NlC;->A01:LX/PTU;

    iget-object v0, p1, LX/NlC;->A01:LX/PTU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/NlC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/NlC;->A06:Z

    iget-boolean v0, p1, LX/NlC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NlC;->A00:LX/5Uv;

    iget-object v0, p1, LX/NlC;->A00:LX/5Uv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NlC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/NlC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/NlC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/NlC;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/NlC;->A01:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/NlC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/NlC;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/NlC;->A00:LX/5Uv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NlC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/NlC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/NlC;->A01:LX/PTU;

    iget-object v6, p0, LX/NlC;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/NlC;->A06:Z

    iget-object v5, p0, LX/NlC;->A00:LX/5Uv;

    iget-object v4, p0, LX/NlC;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/NlC;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/NlC;->A04:Ljava/lang/String;

    const-string v0, "EditTopicSubscriptionLauncherArgs(foaUserSession="

    invoke-static {v7, v0, v6, v1}, LX/MnG;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicEmoji="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
