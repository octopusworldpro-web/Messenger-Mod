.class public abstract LX/R0q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUu;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c5b5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RC8;

    iget-object p0, v0, LX/RC8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820410004f0cf6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v1

    new-instance v0, LX/RzQ;

    invoke-direct {v0, v2, p0}, LX/RzQ;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Map;)V

    invoke-virtual {p1, v1, v0}, LX/RUu;->A03(LX/33c;LX/SXq;)V

    return-void
.end method
