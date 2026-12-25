.class public abstract LX/LMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/KDD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/menuitems/markcommunityreadmenuitem/MarkCommunityReadMenuItemImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
