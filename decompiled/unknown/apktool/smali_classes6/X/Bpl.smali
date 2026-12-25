.class public abstract LX/Bpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;)Z
    .locals 3

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_0
    sget-object v0, LX/6qh;->A03:LX/6qh;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Bpl;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v4
.end method
