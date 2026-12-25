.class public final LX/RtS;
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 6

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/RM7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v1, LX/DZh;

    invoke-direct {v1, v5, v2, v3, v4}, LX/DZh;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
