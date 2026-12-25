.class public final LX/RsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVo;


# static fields
.field public static final A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "platform_link_share_trigger"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RsK;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AgH(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "share_platform_extensible"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    sget-object v0, LX/Qlq;->A03:LX/Qlq;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/RsK;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A03:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iput-object v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A02:LX/Qks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v3, v4, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
