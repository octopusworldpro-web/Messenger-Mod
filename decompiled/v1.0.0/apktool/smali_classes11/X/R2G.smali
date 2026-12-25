.class public abstract LX/R2G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;Z)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;
    .locals 4

    invoke-static {p3, p1, p7, p5, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A06:LX/SaN;

    iput-object p1, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0B:Ljava/util/Set;

    iput-object p5, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p4, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A08:LX/RJg;

    iput-boolean p8, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0C:Z

    iput-object p0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A05:LX/SVs;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A02:LX/264;

    new-instance v0, LX/RKB;

    invoke-direct {v0, p1, p6}, LX/RKB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A07:LX/RKB;

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8106f8000332d4L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A0A:Ljava/lang/String;

    const v0, 0x280ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A03:LX/R9b;

    const v0, 0x143de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CSv;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/broadcastflowblendingsectionloader/BroadcastFlowBlendedSectionLoader;->A04:LX/CSv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f1458e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
