.class public final LX/RtY;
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 7

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/share/model/LinksPreview;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/share/model/LinksPreview;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/share/model/LinksPreview;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v1, LX/Rsv;

    invoke-direct/range {v1 .. v6}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v2, LX/ROG;

    invoke-direct {v2, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v2

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    new-instance v1, LX/Rst;

    invoke-direct {v1, v0}, LX/Rst;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/share/model/ShareItem;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/facebook/share/model/ShareItem;->A08:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/share/model/ShareItem;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/share/model/ShareItem;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "No link, media, or share in platform share"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, LX/ROG;

    invoke-direct {v2, v1, v0}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v2
.end method
