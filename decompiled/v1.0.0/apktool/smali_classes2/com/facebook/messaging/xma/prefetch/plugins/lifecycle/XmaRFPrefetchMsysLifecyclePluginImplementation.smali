.class public final Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mca/Mailbox;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2ds;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A02:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0BA;

    new-instance v0, LX/2ds;

    invoke-direct {v0, p1, v1}, LX/2ds;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;)V

    iput-object v0, p0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A03:LX/2ds;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A04:Ljava/lang/Object;

    return-void
.end method
