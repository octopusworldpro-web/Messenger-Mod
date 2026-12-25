.class public abstract LX/R2H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;
    .locals 2

    invoke-static {p3, p4, p8, p6, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A03:LX/SVs;

    iput-object p4, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A04:LX/SaN;

    iput-object p8, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A08:Ljava/util/Set;

    iput-object p6, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p5, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A05:LX/RJg;

    iput-object p0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A02:LX/Qks;

    iput-object p7, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
