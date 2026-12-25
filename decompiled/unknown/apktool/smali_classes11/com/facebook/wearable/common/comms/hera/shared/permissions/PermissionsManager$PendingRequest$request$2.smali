.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->access$resolve(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->access$resolve(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$request$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->access$resolve(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
