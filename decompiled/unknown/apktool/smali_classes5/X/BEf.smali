.class public abstract LX/BEf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v0, "gif"

    invoke-static {v4, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/6qh;->A03:LX/6qh;

    :goto_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iput-wide v0, v2, LX/9uj;->A05:J

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    iput-wide v0, v2, LX/9uj;->A06:J

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iput-wide v0, v2, LX/9uj;->A07:J

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iput v0, v2, LX/9uj;->A00:I

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iput-object v4, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v3, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9uj;->A1L:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_1
    iput-object v0, v2, LX/9uj;->A0Q:LX/9ur;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, v2, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget v0, p0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iput v0, v2, LX/9uj;->A04:I

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :cond_0
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_1

    :cond_1
    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/6qh;->A0F:LX/6qh;

    goto :goto_0

    :cond_2
    sget-object v3, LX/6qh;->A0H:LX/6qh;

    goto :goto_0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
