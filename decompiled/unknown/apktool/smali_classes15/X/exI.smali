.class public final LX/exI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$pauseAfterPhotos$pause$1"


# instance fields
.field public final synthetic A00:LX/fR9;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p2, p0, LX/exI;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/exI;->A00:LX/fR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/exI;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Q:Ljava/lang/Runnable;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/exI;->A00:LX/fR9;

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1B(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/fR9;->pause()V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0t(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void
.end method
