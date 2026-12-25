.class public final LX/QyE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/QkS;

.field public A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

.field public A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

.field public A06:Ljava/io/File;

.field public A07:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QyE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QyE;

    iget-object v1, p0, LX/QyE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/QyE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyE;->A06:Ljava/io/File;

    iget-object v0, p1, LX/QyE;->A06:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/QyE;->A02:J

    iget-wide v1, p1, LX/QyE;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v0, p1, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyE;->A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    iget-object v0, p1, LX/QyE;->A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyE;->A03:LX/QkS;

    iget-object v0, p1, LX/QyE;->A03:LX/QkS;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyE;->A01:I

    iget v0, p1, LX/QyE;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyE;->A00:I

    iget v0, p1, LX/QyE;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/QyE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/QyE;->A06:Ljava/io/File;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/QyE;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/QyE;->A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/QyE;->A03:LX/QkS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/QyE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/QyE;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
