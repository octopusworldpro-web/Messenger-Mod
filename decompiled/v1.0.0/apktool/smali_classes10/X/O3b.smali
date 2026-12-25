.class public final LX/O3b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PQg;

.field public A01:LX/OMx;

.field public A02:LX/PQi;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/OaQ;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O3b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O3b;

    iget-object v1, p0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3b;->A02:LX/PQi;

    iget-object v0, p1, LX/O3b;->A02:LX/PQi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3b;->A01:LX/OMx;

    iget-object v0, p1, LX/O3b;->A01:LX/OMx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3b;->A00:LX/PQg;

    iget-object v0, p1, LX/O3b;->A00:LX/PQg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3b;->A07:Z

    iget-boolean v0, p1, LX/O3b;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O3b;->A04:LX/OaQ;

    iget-object v0, p1, LX/O3b;->A04:LX/OaQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O3b;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/O3b;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/O3b;->A08:Z

    iget-boolean v0, p1, LX/O3b;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/O3b;->A06:Z

    iget-boolean v0, p1, LX/O3b;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O3b;->A02:LX/PQi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O3b;->A01:LX/OMx;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O3b;->A00:LX/PQg;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/O3b;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/O3b;->A04:LX/OaQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O3b;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/O3b;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/O3b;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
