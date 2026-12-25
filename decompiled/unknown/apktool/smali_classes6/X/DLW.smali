.class public abstract LX/DLW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v1

    sget-object v0, LX/jqW;->A02:LX/jqW;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_9

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    move-object v4, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->version_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :try_start_0
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_1
    iget-object v7, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v7, :cond_2

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_2
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_3
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v1

    check-cast v1, LX/Cjd;

    invoke-static {v7}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cje;

    invoke-virtual {v0, v2}, LX/Cje;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    invoke-virtual {v1, v0}, LX/Cjd;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    invoke-virtual {v6}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v1

    check-cast v1, LX/Cj4;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    :cond_4
    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cj5;

    invoke-virtual {v0, v2}, LX/Cj5;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;

    invoke-virtual {v1, v0}, LX/Cj4;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport$Integral;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    if-nez v4, :cond_5

    invoke-virtual {p0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v4

    :cond_5
    invoke-virtual {v3}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v1

    check-cast v1, LX/Cjc;

    invoke-virtual {v0}, LX/7Zd;->A0C()LX/6Ud;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Cjc;->A04(LX/6Uc;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    invoke-static {v4}, LX/Bah;->A0O(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    :cond_6
    invoke-interface {v1, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_7
    move v5, v8

    goto/16 :goto_0

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    return-object v0

    :cond_9
    return-object v10
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;
    .locals 6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_0
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {p0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->directPath_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v4

    check-cast v4, LX/Cjd;

    invoke-static {p0}, LX/Bah;->A0P(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cje;

    invoke-virtual {v0, v1}, LX/Cje;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    invoke-virtual {v4, v0}, LX/Cjd;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    move-object v1, v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_1
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    if-nez v1, :cond_2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_2
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_3
    iget-object v5, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->downloadableThumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    if-nez v5, :cond_4

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    :cond_4
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->objectId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;->directPath_:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v4, :cond_5

    invoke-virtual {p0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v4

    check-cast v4, LX/Cjd;

    :cond_5
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_6
    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v2

    check-cast v2, LX/CjF;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    :cond_7
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->thumbnail_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    :cond_8
    invoke-virtual {v0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v1

    check-cast v1, LX/CjE;

    invoke-virtual {v5}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cj8;

    invoke-virtual {v0, v3}, LX/Cj8;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;

    invoke-virtual {v1, v0}, LX/CjE;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail$DownloadableThumbnail;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-virtual {v2, v0}, LX/CjF;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;)V

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    invoke-virtual {v4, v0}, LX/Cjd;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)V

    :cond_9
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    return-object v0

    :cond_a
    if-nez v4, :cond_9

    return-object v2

    :cond_b
    move-object v4, v2

    goto/16 :goto_0
.end method
