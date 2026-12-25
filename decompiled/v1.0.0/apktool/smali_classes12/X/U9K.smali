.class public final LX/U9K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/VXw;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, LX/U9K;->A02:LX/VXw;

    instance-of v0, v3, LX/Un2;

    const-string v5, "_"

    if-eqz v0, :cond_0

    iget v2, p0, LX/U9K;->A00:I

    iget-wide v0, p0, LX/U9K;->A01:J

    check-cast v3, LX/Un2;

    iget-object v4, v3, LX/Un2;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_m_"

    :goto_0
    invoke-static {v0, v4, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/Un1;

    if-eqz v0, :cond_1

    iget v2, p0, LX/U9K;->A00:I

    iget-wide v0, p0, LX/U9K;->A01:J

    check-cast v3, LX/Un1;

    iget-object v4, v3, LX/Un1;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_a_"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9K;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9K;

    iget v1, p0, LX/U9K;->A00:I

    iget v0, p1, LX/U9K;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U9K;->A01:J

    iget-wide v1, p1, LX/U9K;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U9K;->A02:LX/VXw;

    iget-object v0, p1, LX/U9K;->A02:LX/VXw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/U9K;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/U9K;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/U9K;->A02:LX/VXw;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
