.class public final LX/2gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendMonitorMsysLifecyclePluginImpl$initMediaSendMonitorAfterColdStart$task$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/2gq;->A00:Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/2gq;->A00:Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;

    const/4 v7, 0x0

    iget-object v9, v0, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide/16 v0, 0x0

    const-wide v2, 0x102052c00000b64L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide/16 v4, 0x78

    const-wide v2, 0x82090a00021744L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v12

    new-instance v8, LX/5Rn;

    invoke-direct/range {v8 .. v13}, LX/5Rn;-><init>(Lcom/facebook/msys/mca/Mailbox;JJ)V

    invoke-static {v8, v7, v0, v1, v7}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
.end method
