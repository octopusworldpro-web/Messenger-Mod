.class public final LX/QxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/QxL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/QxL;

    iget-object v1, p0, LX/QxL;->A00:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, p1, LX/QxL;->A00:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QxL;->A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-object v0, p1, LX/QxL;->A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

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

    iget-object v0, p0, LX/QxL;->A00:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/QxL;->A01:Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
