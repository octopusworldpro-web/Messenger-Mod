.class public final LX/eWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/fR9;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;III)V
    .locals 0

    iput p4, p0, LX/eWP;->A01:I

    iput-object p2, p0, LX/eWP;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eWP;->A03:LX/fR9;

    iput p5, p0, LX/eWP;->A00:I

    iput p6, p0, LX/eWP;->A02:I

    iput-object p3, p0, LX/eWP;->A05:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ff3(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v1, p0, LX/eWP;->A01:I

    iget-object v3, p0, LX/eWP;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/eWP;->A03:LX/fR9;

    iget v1, p0, LX/eWP;->A00:I

    iget v0, p0, LX/eWP;->A02:I

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, p0, LX/eWP;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N:Ljava/lang/Runnable;

    iput-object p1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A05:Landroid/graphics/Bitmap;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRe;->F7z()V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
