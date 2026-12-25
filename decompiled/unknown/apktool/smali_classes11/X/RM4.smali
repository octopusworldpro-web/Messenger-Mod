.class public abstract LX/RM4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Parcelable;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/sharedalbum/model/Photos;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-static {p0, v0}, LX/R25;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-static {p1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/PlO;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    instance-of v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_1

    :cond_8
    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DhY()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_b
    sget-object p1, LX/fay;->A00:LX/fay;

    goto :goto_2
.end method

.method public static final A01(Landroid/os/Parcelable;)Ljava/util/Map;
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/sharedalbum/model/Photos;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    iget-object v0, p0, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/ImageAttachmentData;->EQh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-virtual {p0}, Lcom/facebook/messaging/attachments/ImageAttachmentData;->EQh()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-virtual {p0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->EQh()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0D:Landroid/net/Uri;

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object p0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method
