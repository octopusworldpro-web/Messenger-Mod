.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;I)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A05:Lcom/facebook/user/model/User;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    :goto_0
    invoke-static {v0}, LX/ahi;->A00(LX/1Bi;)LX/Zx3;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo p0, "messenger_direct_thread_details"

    invoke-static/range {v2 .. v7}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method
