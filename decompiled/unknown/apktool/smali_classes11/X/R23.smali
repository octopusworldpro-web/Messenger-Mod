.class public abstract LX/R23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
