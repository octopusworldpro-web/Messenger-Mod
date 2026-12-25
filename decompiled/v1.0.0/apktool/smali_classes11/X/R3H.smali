.class public abstract LX/R3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v3, 0x0

    instance-of v4, p0, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    invoke-static {v3, p1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    if-eq v0, v2, :cond_6

    if-eqz p2, :cond_1

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v2, :cond_8

    goto :goto_1
.end method
