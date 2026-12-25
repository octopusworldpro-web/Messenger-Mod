.class public final LX/RtV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 8

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1b076f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.resource"

    invoke-static {v3, v0, v1}, LX/RM7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v4, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v2, LX/Rsv;

    invoke-direct/range {v2 .. v7}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v2}, LX/ROG;-><init>(LX/STL;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
