.class public abstract LX/A2V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableMap;)Landroid/util/Pair;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/A2V;->A02(Lcom/google/common/collect/ImmutableMap;Z)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "platform_xmd"

    invoke-static {v0, p0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/A2j;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/google/common/collect/ImmutableMap;Z)LX/2L7;
    .locals 4

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A2j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    iget-object v1, v1, LX/A2j;->value:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A02()LX/29j;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A01()LX/29j;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/0nX;LX/3Fb;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    :try_start_0
    invoke-virtual {p1, p2}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/29j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/A2j;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/A2j;

    iget-object v0, v0, LX/A2j;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/A2j;->A08:LX/A2j;

    :cond_3
    sget-object v0, LX/A2V;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_4

    new-instance p1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {p1, v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v2, LX/A2j;->A06:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A0B:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A0C:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A02:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A03:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdTypePlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A04:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A09:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A05:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/chatentity/ChatEntityPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A0A:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/A2j;->A0D:LX/A2j;

    sget-object v0, Lcom/facebook/messaging/model/platformmetadata/types/trigger/TriggerPlatformMetadata;->CREATOR:LX/BVo;

    invoke-virtual {p1, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/A2V;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVo;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LX/BVo;->Aiq(LX/29j;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Exception thrown when deserializing platform metadata"

    const-string v0, "PlatformMetadata"

    invoke-interface {p0, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static final varargs A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A00()LX/A2j;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
