.class public final LX/RrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaJ;


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;


# virtual methods
.method public bridge synthetic CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;
    .locals 1

    iget-object v0, p0, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RrX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RrX;

    iget-object v1, p0, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v0, p1, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/RrX;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
