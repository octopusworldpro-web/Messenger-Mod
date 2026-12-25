.class public final Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4399

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadviewerrorhandler/ThreadViewErrorHandlerImplementation;->A03:LX/13Y;

    return-void
.end method
