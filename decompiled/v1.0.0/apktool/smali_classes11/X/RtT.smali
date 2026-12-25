.class public final LX/RtT;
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 9

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A00:Lcom/facebook/messaging/model/share/Share;

    iget-object v1, v2, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/ShareMedia;

    iget-object v0, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, v2, Lcom/facebook/messaging/model/share/Share;->A0D:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/model/share/Share;->A0A:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/model/share/Share;->A07:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    new-instance v3, LX/Rsv;

    invoke-direct/range {v3 .. v8}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v3}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
