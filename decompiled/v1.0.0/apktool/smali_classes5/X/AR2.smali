.class public final LX/AR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/AR2;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/AR2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/AR2;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NewFriendBumpEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AR2;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/navigationtrigger/model/NavigationTriggerMetadata;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v2, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08:Ljava/lang/String;

    sget-object v0, LX/2Xx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/AR2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x3

    new-instance v4, LX/AtB;

    invoke-direct {v4, p1, p0, v0}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, p0, LX/AR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "NewFriendBumpEventHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v2, v1, v3, v5}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
