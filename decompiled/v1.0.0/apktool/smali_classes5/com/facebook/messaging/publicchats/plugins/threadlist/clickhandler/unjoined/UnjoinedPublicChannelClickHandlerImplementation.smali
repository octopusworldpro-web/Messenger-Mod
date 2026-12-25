.class public final Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Pl;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/4KR;

.field public A0A:LX/2TL;

.field public A0B:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A0A:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    iget-object p0, v0, LX/24m;->A00:LX/24n;

    sget-object v0, LX/24n;->A07:LX/24n;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
