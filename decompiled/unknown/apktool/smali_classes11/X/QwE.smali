.class public final LX/QwE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/13Y;

.field public A04:LX/Qks;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const-string v3, ""

    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v0

    iput-object v0, p0, LX/QwE;->A04:LX/Qks;

    iget-object v0, p0, LX/QwE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHv;

    iget-object v0, p0, LX/QwE;->A02:Landroid/content/Context;

    invoke-virtual {v2, v0, p2}, LX/RHv;->A00(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/SVp;

    move-result-object v0

    invoke-interface {v0}, LX/SVp;->B7Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iput-object v3, p0, LX/QwE;->A05:Ljava/lang/String;

    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x15

    :goto_0
    iput v0, p0, LX/QwE;->A00:I

    :cond_1
    return-void

    :cond_2
    const-string v0, "AI_SEARCH_SNIPPET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x19

    goto :goto_0

    :cond_3
    sget-object v0, LX/5S8;->A1D:LX/5S8;

    if-ne v2, v0, :cond_4

    const/16 v0, 0x9

    goto :goto_0

    :cond_4
    sget-object v0, LX/5S8;->A1E:LX/5S8;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x1a

    goto :goto_0

    :cond_5
    const-string v0, "messenger_photo_view"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "messenger_media_viewer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "messenger_thread_shared_media_gallery"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, p0, LX/QwE;->A00:I

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x5

    goto :goto_0
.end method
