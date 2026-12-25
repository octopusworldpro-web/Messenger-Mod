.class public abstract LX/A6f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
