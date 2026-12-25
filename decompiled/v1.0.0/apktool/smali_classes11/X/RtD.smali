.class public final LX/RtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RXZ;


# virtual methods
.method public bridge synthetic Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v2, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    iget-object v1, p0, LX/RtD;->A01:LX/RXZ;

    iget-object v0, p0, LX/RtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1, p3, v2}, LX/RXZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;I)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    iget-object v1, p0, LX/RtD;->A01:LX/RXZ;

    iget-object v0, p0, LX/RtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1, p3, v2}, LX/RXZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;I)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    return-object v0
.end method
