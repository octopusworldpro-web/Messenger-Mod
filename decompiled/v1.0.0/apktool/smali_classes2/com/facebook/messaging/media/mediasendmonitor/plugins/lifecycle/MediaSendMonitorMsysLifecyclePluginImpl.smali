.class public final Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mca/Mailbox;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A05:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A01:Landroid/content/Context;

    const/16 v1, 0x44f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A04:LX/13Y;

    return-void
.end method
