.class public final Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/2de;

.field public final A03:LX/4Ha;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A01:LX/13Y;

    const/16 v1, 0x44f7

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A02:LX/2de;

    const/16 v1, 0x8

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A03:LX/4Ha;

    return-void
.end method
