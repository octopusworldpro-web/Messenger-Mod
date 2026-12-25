.class public final LX/Qye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00()Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;
    .locals 6

    iget-object v3, p0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Qye;->A01:Ljava/lang/String;

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    new-instance v3, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    invoke-direct {v3, v4, v2, v5}, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/Qye;->A01:Ljava/lang/String;

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Qye;->A01:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    check-cast v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qye;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qye;

    iget-object v1, p0, LX/Qye;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Qye;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iget-object v0, p1, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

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

    iget-object v0, p0, LX/Qye;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
