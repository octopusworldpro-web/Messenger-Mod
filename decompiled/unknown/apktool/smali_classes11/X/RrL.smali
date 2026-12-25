.class public final LX/RrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaL;


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

.field public A01:LX/QxA;


# virtual methods
.method public C9u()Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;
    .locals 3

    iget-object v2, p0, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v0, p0, LX/RrL;->A01:LX/QxA;

    iget-object v0, v0, LX/QxA;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    return-object v0
.end method

.method public CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 1

    iget-object v0, p0, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RrL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RrL;

    iget-object v1, p0, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    iget-object v0, p1, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RrL;->A01:LX/QxA;

    iget-object v0, p1, LX/RrL;->A01:LX/QxA;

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

    iget-object v0, p0, LX/RrL;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RrL;->A01:LX/QxA;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
