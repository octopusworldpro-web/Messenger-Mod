.class public final LX/f2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$scheduleCameraSwitchTimeout$timeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fR9;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 0

    iput-object p2, p0, LX/f2g;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/f2g;->A01:LX/fR9;

    iput p3, p0, LX/f2g;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/f2g;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    iget-object v2, p0, LX/f2g;->A01:LX/fR9;

    iget v0, p0, LX/f2g;->A00:I

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Camera switch timed out; rebuilding the controller"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/fR9;->BMq()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "rear_switch_timeout"

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0
.end method
