.class public abstract LX/R3O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)Lcom/facebook/stickers/model/Sticker;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v1, "giphy:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v1, 0x0

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1
    if-nez v3, :cond_5

    if-nez v2, :cond_4

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    iput-object v4, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "930215145186465"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    sget-object v0, LX/9i9;->A05:LX/9i9;

    iput-object v0, v1, LX/9vG;->A0B:LX/9i9;

    iput-object v3, v1, LX/9vG;->A09:Landroid/net/Uri;

    if-eqz v2, :cond_8

    iput-object v2, v1, LX/9vG;->A02:Landroid/net/Uri;

    :cond_8
    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    return-object v0
.end method
