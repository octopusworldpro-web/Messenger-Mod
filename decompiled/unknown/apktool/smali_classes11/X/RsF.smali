.class public final LX/RsF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVo;


# static fields
.field public static final A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "forward"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RsF;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AgH(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/RsF;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "media_resource"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v0, "ShareType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    :cond_0
    return-object v2

    :cond_1
    if-nez v1, :cond_3

    sget-object v0, LX/2jg;->A08:LX/2jg;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, LX/2jg;->A0D:LX/2jg;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/2jg;->A0E:LX/2jg;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/2jg;->A0J:LX/2jg;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v0, v1, :cond_0

    invoke-static {v3}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v3}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v4, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "ShareType.forward"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/Qks;->A0A:LX/Qks;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    invoke-direct/range {v2 .. v11}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_4
    invoke-static {p1}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v5

    goto :goto_0
.end method
