.class public final Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A02:LX/13Y;

    const v1, 0xc2db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/lifecycle/threadview/ThreadViewLifecycleObserverImplementation;->A01:LX/13Y;

    return-void
.end method
