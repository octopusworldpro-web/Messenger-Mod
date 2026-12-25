.class public final LX/QvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)Z
    .locals 4

    instance-of v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-virtual {p1}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->DOM()LX/Qks;

    move-result-object v1

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Qks;->A0B:LX/Qks;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9th;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/QvP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
