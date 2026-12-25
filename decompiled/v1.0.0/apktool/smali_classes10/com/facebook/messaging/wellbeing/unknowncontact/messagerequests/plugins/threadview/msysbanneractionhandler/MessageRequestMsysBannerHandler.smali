.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Ljava/lang/String;

.field public A07:LX/DxS;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Cr;->A0U:LX/1Cr;

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A06:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/Ltn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;)V

    return-void
.end method
