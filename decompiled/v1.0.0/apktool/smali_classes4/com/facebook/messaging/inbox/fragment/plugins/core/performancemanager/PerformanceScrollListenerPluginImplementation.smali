.class public final Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VcP;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4345

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A01:LX/13Y;

    const v1, 0xc103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6mz;

    const v0, 0x540039

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "inbox_scroll_perf"

    invoke-virtual {v2, p2, v1, v0}, LX/6mz;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;->A00:LX/VcP;

    return-void
.end method
