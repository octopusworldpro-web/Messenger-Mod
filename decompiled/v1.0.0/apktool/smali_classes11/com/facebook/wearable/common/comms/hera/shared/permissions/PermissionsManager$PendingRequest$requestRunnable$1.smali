.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$requestRunnable$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$requestRunnable$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest$requestRunnable$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;->access$request(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V

    return-void
.end method
