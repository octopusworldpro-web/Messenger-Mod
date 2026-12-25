.class public abstract LX/LPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockoverflowmenuitem/BlockOverflowMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
