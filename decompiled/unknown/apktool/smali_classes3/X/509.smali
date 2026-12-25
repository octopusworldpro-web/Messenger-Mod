.class public abstract LX/509;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;)LX/33c;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/1As;

    invoke-direct {v2}, LX/1As;-><init>()V

    iput-object v3, v2, LX/1As;->A02:Landroid/net/Uri;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)[LX/33c;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v4, [LX/33c;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    return-object v0
.end method
