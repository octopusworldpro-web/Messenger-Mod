.class public final LX/i0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "XavUrlEligibilityLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A04:Ljava/util/List;

    const-string v0, "facebook_auto_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A00:LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v1, v0, LX/i0F;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    if-eqz v0, :cond_1

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A01:LX/RRT;

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A03:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/i0d;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/i0d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v1, "msgr_auto_login_link_eligible"

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v5, v0, v2, v1}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "msgr_auto_login_link_ineligible"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
