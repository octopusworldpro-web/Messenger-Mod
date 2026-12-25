.class public final LX/RsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVo;


# static fields
.field public static final A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "game_share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RsG;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AgH(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/RsG;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    const-string v0, "parcelable_share_extras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A02:Z

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A01:Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/GameShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
