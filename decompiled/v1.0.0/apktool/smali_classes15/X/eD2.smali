.class public final LX/eD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/eD2;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 7

    iget-object v0, p0, LX/eD2;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-lt v0, v5, :cond_0

    const/4 v1, 0x1

    if-lt p1, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput p1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022701a12309L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i:Z

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_5

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    if-ge v0, v5, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v0, "thermal"

    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_5
    return-void
.end method
