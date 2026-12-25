.class public final LX/RtC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RtC;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x28168

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    iget-object v6, p0, LX/RtC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A01:Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v6, p1, v5, v7}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v2

    iget-object v0, v5, LX/RXZ;->A06:LX/RGf;

    invoke-virtual {v0, v4}, LX/RGf;->A00(Lcom/facebook/quicksilver/common/sharing/GameShareExtras;)LX/6sm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    :goto_0
    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    iget-object v3, v0, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x169

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, p1, v5, v7}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v2

    iget-object v0, v5, LX/RXZ;->A06:LX/RGf;

    invoke-virtual {v0, v4}, LX/RGf;->A00(Lcom/facebook/quicksilver/common/sharing/GameShareExtras;)LX/6sm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    invoke-virtual {v2, v1}, LX/9aq;->A0J(Ljava/util/Map;)V

    const-string v0, "message_source"

    iput-object v0, v2, LX/9aq;->A22:Ljava/lang/String;

    goto :goto_0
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    return-object v0
.end method
