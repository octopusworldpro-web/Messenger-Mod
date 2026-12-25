.class public final LX/RsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVo;


# static fields
.field public static final A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "platform_extension_share_trigger"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RsJ;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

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

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "share_platform_extensible"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    if-eqz v3, :cond_0

    sget-object v2, LX/RsJ;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A02:LX/Qks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
