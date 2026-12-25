.class public final LX/SCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$startWatchingOverlayPermission$listener$1$1"


# instance fields
.field public final synthetic A00:Landroid/app/AppOpsManager;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Landroid/app/AppOpsManager;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/SCQ;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/SCQ;->A00:Landroid/app/AppOpsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SCQ;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/SCQ;->A00:Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android:system_alert_window"

    invoke-virtual {v3, v0, v2, v1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "overlay_permission_revoked"

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1t(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A01:I

    invoke-virtual {v4, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_1
    return-void
.end method
