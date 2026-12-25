.class public final LX/exJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$requestDualCameraCircleStill$timeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 0

    iput p2, p0, LX/exJ;->A00:I

    iput-object p1, p0, LX/exJ;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/exJ;->A00:I

    iget-object v1, p0, LX/exJ;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    :cond_0
    return-void
.end method
