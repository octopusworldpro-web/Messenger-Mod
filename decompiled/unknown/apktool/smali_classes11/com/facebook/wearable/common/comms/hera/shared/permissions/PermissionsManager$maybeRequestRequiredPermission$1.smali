.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:Lcom/facebook/base/activity/FbFragmentActivity;

.field public final synthetic $config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public final synthetic $missingPermissions:Ljava/util/List;

.field public final synthetic $onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPermissionsGranted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;


# direct methods
.method public constructor <init>(Lcom/facebook/base/activity/FbFragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Ljava/util/List;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$activity:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$missingPermissions:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iput-object p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$activity:Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v2, v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->getActivity()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$activity:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$activity:Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$missingPermissions:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$config:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget-object v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;->$onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Lcom/facebook/base/activity/FbFragmentActivity;[Ljava/lang/String;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->start()V

    iput-object v1, v2, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
