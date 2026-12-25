.class public final LX/f2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$scheduleCameraPauseTimeout$timeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fR9;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 0

    iput-object p2, p0, LX/f2f;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/f2f;->A01:LX/fR9;

    iput p3, p0, LX/f2f;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/f2f;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0L:Ljava/lang/Runnable;

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Dual camera stop timed out; releasing the controller with pause()"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/f2f;->A01:LX/fR9;

    iget v1, p0, LX/f2f;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IZ)V

    :cond_0
    return-void
.end method
