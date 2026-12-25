.class public final Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yha;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType$Serializer;
.end annotation


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final B8h()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final BXT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DK3()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final Dlq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
