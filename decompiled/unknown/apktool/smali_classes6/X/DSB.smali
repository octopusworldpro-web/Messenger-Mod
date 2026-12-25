.class public abstract LX/DSB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "metadata.readonly_metadata_dataclass"

    const-string v2, "reaction_message.reaction_metadata_dataclass_data"

    const-string v1, "extended_content_message.xma_dataclass"

    const-string v0, "extended_content_message.content_ref"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/DSB;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-object v2, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0J()LX/CuE;

    move-result-object v1

    sget-object v0, LX/CuE;->A02:LX/CuE;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_1

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    const/4 p0, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONTokener;->more()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v0, ".image"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->image_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1
    :goto_0
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->image_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_2

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_2
    :goto_1
    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    goto :goto_3
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v5

    :goto_3
    :try_start_1
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-object v5, v0
    :try_end_1
    .catch LX/4oZ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v2, v5}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    iget-object v2, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0M8;->second:Ljava/lang/Object;

    iget-object v1, v4, LX/0M8;->third:Ljava/lang/Object;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v0, ".video"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1
    :goto_0
    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->video_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_2

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_2
    :goto_1
    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    goto :goto_3
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v5

    :goto_3
    :try_start_1
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    move-object v5, v0
    :try_end_1
    .catch LX/4oZ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v2, v5}, LX/DSi;->A0O(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    iget-object v2, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0M8;->second:Ljava/lang/Object;

    iget-object v1, v4, LX/0M8;->third:Ljava/lang/Object;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/DSB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_3
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/DSB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    return v3

    :cond_6
    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method
