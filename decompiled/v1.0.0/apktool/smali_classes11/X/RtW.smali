.class public final LX/RtW;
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 2

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/Rst;

    invoke-direct {v1, v0}, LX/Rst;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
