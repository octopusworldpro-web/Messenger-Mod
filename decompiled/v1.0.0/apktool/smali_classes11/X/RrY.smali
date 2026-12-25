.class public final LX/RrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaJ;


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

.field public A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;


# virtual methods
.method public bridge synthetic CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 1

    iget-object v0, p0, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RrY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RrY;

    iget-object v1, p0, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, p1, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-object v0, p1, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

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

    iget-object v0, p0, LX/RrY;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RrY;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
