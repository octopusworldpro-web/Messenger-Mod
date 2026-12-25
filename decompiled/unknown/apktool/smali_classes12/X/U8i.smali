.class public final LX/U8i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

.field public A01:LX/RTM;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8i;

    iget-object v1, p0, LX/U8i;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/U8i;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iget-object v0, p1, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8i;->A03:Ljava/util/List;

    iget-object v0, p1, LX/U8i;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8i;->A01:LX/RTM;

    iget-object v0, p1, LX/U8i;->A01:LX/RTM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U8i;->A05:Z

    iget-boolean v0, p1, LX/U8i;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8i;->A04:Z

    iget-boolean v0, p1, LX/U8i;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8i;->A06:Z

    iget-boolean v0, p1, LX/U8i;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8i;->A08:Z

    iget-boolean v0, p1, LX/U8i;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8i;->A07:Z

    iget-boolean v0, p1, LX/U8i;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U8i;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8i;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8i;->A01:LX/RTM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/U8i;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8i;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8i;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8i;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8i;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
