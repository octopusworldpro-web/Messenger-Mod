.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic $onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPermissionsGranted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsCheckCanceled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsGranted:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;->$onPermissionsNotGranted:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
