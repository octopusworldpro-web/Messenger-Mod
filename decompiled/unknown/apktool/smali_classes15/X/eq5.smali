.class public final LX/eq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$scheduleRecordingCancelTimeout$timeout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p1, p0, LX/eq5;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/eq5;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Recording cancel timed out; stopping dual camera anyway"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    invoke-static {v3, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R:Ljava/lang/Runnable;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0O:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
