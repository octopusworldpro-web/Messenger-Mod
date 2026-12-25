.class public final LX/eWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fR9;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 0

    iput-object p2, p0, LX/eWL;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eWL;->A01:LX/fR9;

    iput p3, p0, LX/eWL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F93(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Unable to stop dual camera before pausing"

    const-string v0, "SimpleCameraFragment"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/eWL;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/eWL;->A01:LX/fR9;

    iget v1, p0, LX/eWL;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IZ)V

    return-void
.end method

.method public synthetic FIj()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v3, p0, LX/eWL;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/eWL;->A01:LX/fR9;

    iget v1, p0, LX/eWL;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IZ)V

    return-void
.end method
