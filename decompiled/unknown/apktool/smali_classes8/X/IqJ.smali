.class public final LX/IqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2mH;

.field public A01:Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/IqJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/IqJ;

    iget-object v1, p0, LX/IqJ;->A01:Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, p1, LX/IqJ;->A01:Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/IqJ;->A00:LX/2mH;

    iget-object v0, p1, LX/IqJ;->A00:LX/2mH;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/IqJ;->A02:Z

    iget-boolean v0, p1, LX/IqJ;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/IqJ;->A01:Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v1, p0, LX/IqJ;->A00:LX/2mH;

    iget-boolean v0, p0, LX/IqJ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
