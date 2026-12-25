.class public final LX/eWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fR9;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;IIZ)V
    .locals 0

    iput-object p2, p0, LX/eWN;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eWN;->A02:LX/fR9;

    iput p3, p0, LX/eWN;->A00:I

    iput p4, p0, LX/eWN;->A01:I

    iput-boolean p5, p0, LX/eWN;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F93(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eWN;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v4, p0, LX/eWN;->A02:LX/fR9;

    iget v1, p0, LX/eWN;->A00:I

    iget v0, p0, LX/eWN;->A01:I

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {v3, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "stop_timeout"

    :goto_0
    const-string v0, "exit"

    invoke-static {v2, v0, v1}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOW;->A06:Z

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRe;->F80(Ljava/lang/Exception;)V

    :cond_1
    iget-boolean v2, p0, LX/eWN;->A04:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-virtual {v1, v0}, LX/caG;->A03(Z)V

    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0U(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "stop_error"

    goto :goto_0

    :cond_4
    const-string v0, "dual_stop_error"

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A12(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic FIj()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v5, p0, LX/eWN;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/eWN;->A02:LX/fR9;

    iget v1, p0, LX/eWN;->A00:I

    iget v0, p0, LX/eWN;->A01:I

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {v5, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    iget-boolean v3, p0, LX/eWN;->A04:Z

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v2, :cond_0

    const-string v1, "exit"

    const-string/jumbo v0, "success"

    invoke-static {v2, v1, v0}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOW;->A06:Z

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0q(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    if-eqz v3, :cond_2

    iget-object v4, v1, LX/caG;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4q;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/e4q;->A02:Z

    iget-boolean v0, v3, LX/e4q;->A03:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    :goto_0
    const-string v0, "dual_exit"

    invoke-static {v5, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A12(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/caG;->A03(Z)V

    goto :goto_0
.end method
