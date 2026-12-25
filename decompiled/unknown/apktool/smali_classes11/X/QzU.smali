.class public abstract LX/QzU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/attachments/ImageAttachmentUris;I)Landroid/net/Uri;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    return-object v0
.end method
