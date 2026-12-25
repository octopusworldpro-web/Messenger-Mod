.class public final LX/BKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/95D;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;


# virtual methods
.method public C4G()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/BKB;->A01:LX/95D;

    invoke-interface {v0}, LX/95D;->C4G()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaAttachmentPreviewPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p4, p2, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/SendAttachmentEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BKB;->A04:LX/j4H;

    invoke-interface {v0, p3, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/935;->A07:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_4

    move-object v1, p4

    check-cast v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/BKB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/BKB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/BKB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/RS7;->A00(Landroid/content/Context;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-eqz v0, :cond_5

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/BKB;->A01:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/BKB;->A01:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V

    return-void
.end method
