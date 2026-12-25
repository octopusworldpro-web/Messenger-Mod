.class public final Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2dN;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44f6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;->A00:LX/2dN;

    return-void
.end method
