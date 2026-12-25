.class public final LX/A83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/A84;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A83;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/A84;

    invoke-direct {v0}, LX/A84;-><init>()V

    iput-object v0, p0, LX/A83;->A01:LX/A84;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HomebaseAdminMessageEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A00:LX/BT3;

    instance-of v0, v1, LX/A85;

    if-eqz v0, :cond_3

    const-string v4, "explore_homebase"

    :goto_0
    instance-of v0, v1, LX/A53;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/A53;

    invoke-static {v1}, LX/OPd;->A00(LX/A53;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    move-object v3, p0

    iget-object v0, p0, LX/A83;->A01:LX/A84;

    iget-object v5, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/A84;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A01:LX/7Cu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;-><init>(LX/A83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/A53;

    if-eqz v0, :cond_2

    const-string/jumbo v4, "view_updates"

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
