.class public final LX/8vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8vy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8vy;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ActiveNowConversionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3d3fbb1f

    if-eq v1, v0, :cond_1

    const v0, 0x64cc7190

    if-eq v1, v0, :cond_0

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_4

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/8vy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1003c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vz;

    invoke-virtual {v0}, LX/8vz;->A0A()V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/8vy;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    iget-object v1, p0, LX/8vy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1003c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vz;

    iget-object v0, p0, LX/8vy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/8vz;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :goto_1
    iget-object v0, v2, LX/8vz;->A00:LX/B3n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/B3n;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
