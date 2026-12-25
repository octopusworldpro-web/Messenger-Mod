.class public abstract LX/AQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;Ljava/util/Set;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRC;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v1, p0, v0}, LX/BRC;->FND(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V

    goto :goto_0

    :cond_1
    return-void
.end method
