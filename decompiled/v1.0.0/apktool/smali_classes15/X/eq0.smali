.class public final LX/eq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$cameraThreadWaitTimeout$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p1, p0, LX/eq0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/eq0;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0v:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04:J

    sub-long/2addr v2, v0

    iget-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0r:Z

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/XVS;

    move-result-object v0

    iget-object v4, v0, LX/XVS;->A08:LX/j4H;

    if-eqz v1, :cond_2

    const-string v0, "Camera build waited "

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Camera open waited %d ms for the camera thread; showing the error state"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRe;->Ey7()V

    return-void

    :cond_2
    const-string v0, "Camera open waited "

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms for the camera thread"

    goto :goto_0
.end method
