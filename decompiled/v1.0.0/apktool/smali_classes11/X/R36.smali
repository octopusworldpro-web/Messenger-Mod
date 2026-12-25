.class public abstract LX/R36;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v1, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    iget-object v4, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v2, v4}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A03:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    :cond_0
    iput-object v0, v3, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v2, v3, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iput v0, v3, LX/9uj;->A00:I

    iget v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iput v0, v3, LX/9uj;->A04:I

    iget-wide v0, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v3, LX/9uj;->A06:J

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0o:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0y:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method
