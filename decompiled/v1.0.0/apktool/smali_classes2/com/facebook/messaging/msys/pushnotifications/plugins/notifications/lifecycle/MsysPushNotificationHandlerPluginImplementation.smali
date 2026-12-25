.class public final Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A01:LX/13Y;

    const/16 v0, 0x4502

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2f5;

    return-object p0
.end method
