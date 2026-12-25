.class public final LX/eWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fR9;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A04:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;II)V
    .locals 0

    iput-object p2, p0, LX/eWO;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eWO;->A02:LX/fR9;

    iput p4, p0, LX/eWO;->A00:I

    iput p5, p0, LX/eWO;->A01:I

    iput-object p3, p0, LX/eWO;->A04:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F93(Ljava/lang/Exception;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Unable to clean up failed dual camera start"

    const-string v0, "SimpleCameraFragment"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/eWO;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p0, LX/eWO;->A02:LX/fR9;

    iget v3, p0, LX/eWO;->A00:I

    iget v4, p0, LX/eWO;->A01:I

    iget-object v2, p0, LX/eWO;->A04:Ljava/lang/Exception;

    instance-of v5, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;IIZZ)V

    return-void
.end method

.method public synthetic FIj()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 7

    iget-object v1, p0, LX/eWO;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p0, LX/eWO;->A02:LX/fR9;

    iget v3, p0, LX/eWO;->A00:I

    iget v4, p0, LX/eWO;->A01:I

    iget-object v2, p0, LX/eWO;->A04:Ljava/lang/Exception;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0c(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;IIZZ)V

    return-void
.end method
