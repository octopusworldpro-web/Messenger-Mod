.class public final LX/Iza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4qW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/Iza;->A00:LX/4qW;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lorg/json/JSONObject;
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_11

    iget-object v9, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v9, :cond_11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v7, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v6

    iget-object v5, v6, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-object v1, v5, LX/9b0;->fullReadableString:Ljava/lang/String;

    const-string v0, "sendError.type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "id"

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "timeStampMs"

    iget-wide v0, p2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    iget v1, v0, LX/2jg;->dbKeyValue:I

    const-string v0, "msgType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/Iza;->A00:LX/4qW;

    invoke-virtual {v0, p1, p2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgLogType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v0, p2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_f

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "sentTimestampMs"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "senderInfo"

    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v2, :cond_e

    const/4 v3, -0x1

    :goto_1
    const-string v2, "text length"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_2
    const-string v2, "attachments.count"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_3
    const-string v2, "shares.count"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "offlineThreadingId"

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v2, 0x235

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p2, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v3, "source"

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12d

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A0G()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/7ti;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sendChannel"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "sentByUser"

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    cmp-long v2, v0, v10

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v1

    const-string v0, "sentByDevice"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v5, LX/9b0;->shouldNotBeRetried:Z

    const-string v0, "sendError.type.shouldNotBeRetried"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    const-string v0, "sendError.errorMessage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "sendError.detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "sendError.originalException"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v6, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const-string v0, "sendError.errorNumber"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v1, v6, Lcom/facebook/messaging/model/send/SendError;->A01:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "sendError.timeStamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v3, "mediaAttachments.type"

    invoke-static {p2}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const-string v2, "none"

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "mediaAttachments.totalSize"

    invoke-static {p2}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, -0x1

    :cond_3
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    const-string v0, "mediaAttachments.count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "hasUnavailableAttachment"

    iget-boolean v0, p2, Lcom/facebook/messaging/model/messages/Message;->A2C:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    const-string v0, "publicity"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/6TR;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clientTags"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    if-nez v0, :cond_8

    move-object v1, v5

    :goto_6
    const-string v0, "sendQueueType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-nez v0, :cond_7

    move-object v1, v5

    :goto_7
    const-string v0, "sentShareAttachments.type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-nez v0, :cond_6

    move-object v0, v5

    :goto_8
    const-string v1, "composerAppAttribution.appId"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-nez v0, :cond_5

    move-object v1, v5

    :goto_9
    const-string v0, "contentAppAttribution.appId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x35b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0P:LX/Ihl;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/16 v0, 0x190

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_6
    iget-object v0, v0, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_7
    iget-object v0, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    iget-object v1, v0, LX/Qlr;->DBSerialValue:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    iget-object v1, v0, LX/2o9;->serializedValue:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_a
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v0, v1

    add-int/2addr v6, v0

    goto :goto_a

    :cond_b
    move-object v1, v5

    goto/16 :goto_4

    :cond_c
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_d
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    goto/16 :goto_1

    :cond_f
    const-string v3, ""

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0
.end method
