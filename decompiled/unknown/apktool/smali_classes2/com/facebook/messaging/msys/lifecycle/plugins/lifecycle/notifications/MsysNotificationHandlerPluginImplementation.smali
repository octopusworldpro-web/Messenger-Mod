.class public final Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A07:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4506

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01:LX/13Y;

    const/16 v0, 0x4508

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A03:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A02:LX/13Y;

    const/16 v1, 0x4504

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A04:LX/13Y;

    const v0, 0x8094

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A05:LX/13Y;

    const/16 v1, 0x4466

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2JK;

    invoke-virtual {p0, p1}, LX/2JK;->A00(LX/4Ha;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2JK;

    invoke-virtual {p0, p1}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
