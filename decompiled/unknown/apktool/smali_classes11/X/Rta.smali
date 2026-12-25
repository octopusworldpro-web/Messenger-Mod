.class public final LX/Rta;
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

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 5

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A06:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A05:Ljava/lang/String;

    iget v2, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A01:I

    iget v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Rsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Rsr;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/Rsr;->A02:Ljava/lang/String;

    iput v2, v1, LX/Rsr;->A01:I

    iput v0, v1, LX/Rsr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
