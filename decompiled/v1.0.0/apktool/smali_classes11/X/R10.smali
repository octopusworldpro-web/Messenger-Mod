.class public abstract LX/R10;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bib;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v5, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/Bib;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    const/4 v9, 0x0

    if-nez v0, :cond_a

    iget-object v1, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_3
    aget-object v7, v3, v1

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    const-string v0, ":"

    invoke-static {v5, v0, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v4, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    filled-new-array {v8, v3, v2, v1, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    const/4 v1, 0x0

    :cond_7
    aget-object v2, v4, v1

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_7

    const/4 v2, 0x0

    :cond_9
    new-instance v1, LX/O4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O4H;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O4H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v8, v11

    goto/16 :goto_0

    :cond_b
    move-object v1, v9

    goto :goto_4

    :cond_c
    move-object v2, v9

    goto :goto_3

    :cond_d
    move-object v8, v9

    goto :goto_2

    :cond_e
    move-object v1, v9

    goto :goto_1
.end method
