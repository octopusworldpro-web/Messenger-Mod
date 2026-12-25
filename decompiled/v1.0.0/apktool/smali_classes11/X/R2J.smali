.class public abstract LX/R2J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;
    .locals 2

    invoke-static {p2, p3, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p4, p0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A02:LX/SVs;

    iput-object p3, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A03:LX/SaN;

    iput-object p6, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A06:Ljava/util/Set;

    iput-object p5, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p4, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A04:LX/RJg;

    iput-object p0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/recentssectionloader/BroadcastFlowRecentsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
