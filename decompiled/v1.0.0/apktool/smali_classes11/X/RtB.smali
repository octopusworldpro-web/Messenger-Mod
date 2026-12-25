.class public final LX/RtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RXZ;


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "mediaGalleryFooter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v0, v0, Lcom/facebook/messaging/model/share/Share;->A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    const-string v0, "fb_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v4, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A07:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/RtB;->A01:LX/RXZ;

    iget-object v0, p0, LX/RtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/messaging/model/share/Share;->A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    :cond_1
    const-string v1, ""

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    const/16 v0, 0xa

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {p3, v4, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_8

    move v0, v3

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v5, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v7, p0, LX/RtB;->A01:LX/RXZ;

    iget-object v6, p0, LX/RtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mib_surface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mib_entrypoint"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "share_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x335

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6, p1, v7}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v5}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01(Lcom/facebook/messaging/model/share/Share;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-virtual {v1, v2}, LX/9aq;->A01(LX/Du8;)V

    iput-object v2, v1, LX/9aq;->A1X:Ljava/lang/Integer;

    invoke-static {v1, p3}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v4, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/RtN;

    invoke-direct {v0, p4}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    return-object v0
.end method
