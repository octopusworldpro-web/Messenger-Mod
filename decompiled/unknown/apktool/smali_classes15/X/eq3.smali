.class public final LX/eq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$onPhotoAnswered$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p1, p0, LX/eq3;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eq3;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0p(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_1
    return-void
.end method
