.class public abstract LX/dXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0h:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iput-object v0, v1, LX/9uj;->A0E:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/9z7;->A05:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    const/16 v0, 0x98

    iput v0, v1, LX/9uj;->A00:I

    iput v0, v1, LX/9uj;->A04:I

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    sget-object v7, LX/dAc;->A04:LX/dAc;

    sget-object v0, LX/dBo;->A03:LX/dBo;

    iget-object v9, v0, LX/dBo;->value:Ljava/lang/String;

    iget-object p0, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v4, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
