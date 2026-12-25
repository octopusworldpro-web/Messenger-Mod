.class public abstract LX/LNl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;
    .locals 2

    invoke-static {p0, p2, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A01:LX/0Wk;

    if-eqz p3, :cond_0

    iput-object p3, v1, Lcom/facebook/messaging/groups/plugins/groupphoto/threadsettingsmenuitem/ChangeGroupImageMenuItem;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
