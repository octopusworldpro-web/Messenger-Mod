.class public final LX/eOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fR9;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V
    .locals 0

    iput-object p2, p0, LX/eOT;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eOT;->A01:LX/fR9;

    iput p3, p0, LX/eOT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 7

    iget-object v4, p0, LX/eOT;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v1, p0, LX/eOT;->A01:LX/fR9;

    iget v0, p0, LX/eOT;->A00:I

    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Camera error"

    const-string v5, "SimpleCameraFragment"

    invoke-static {v5, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v2

    const-string v0, "error"

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X:Z

    if-nez v3, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x1010227019f2307L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0n:Z

    iput-boolean v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0w(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/caG;->A04(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/fRe;->F83(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v4, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRe;->Exy()V

    :cond_3
    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fRe;->F80(Ljava/lang/Exception;)V

    return-void

    :cond_4
    const-string v0, "Camera error with CAMERA denied; leaving the surface to the host"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ext()V
    .locals 5

    iget-object v4, p0, LX/eOT;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v3, p0, LX/eOT;->A01:LX/fR9;

    iget v0, p0, LX/eOT;->A00:I

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_held_by_host"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/eOT;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v4, p0, LX/eOT;->A01:LX/fR9;

    iget v0, p0, LX/eOT;->A00:I

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v1, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/caG;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/fR9;->EPS()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/dun;->A0H:Z

    :cond_2
    const-string v0, "eviction"

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A13(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v1, :cond_3

    const-string v0, "camera_closed"

    invoke-static {v1, v0}, LX/e5s;->A03(LX/e5s;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRe;->onCameraClosed()V

    :cond_4
    return-void
.end method

.method public Ey6()V
    .locals 10

    iget-object v4, p0, LX/eOT;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v6, p0, LX/eOT;->A01:LX/fR9;

    iget v0, p0, LX/eOT;->A00:I

    invoke-static {v6, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/fR9;->BMq()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    iput-boolean v9, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/fRe;->Exx(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    invoke-static {v4, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0M:Ljava/lang/Runnable;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/fR9;->BMq()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {v4}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v7, :cond_1

    iget-boolean v8, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    iput-boolean v9, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0u:Z

    if-nez v8, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1I:LX/1Aa;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    iget-object v5, v1, LX/caG;->A0B:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4q;

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v2, LX/e4q;->A02:Z

    invoke-static {v2, v1, v5, v0, v9}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    invoke-static {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fRe;->Exx(Ljava/lang/Integer;)V

    :cond_6
    if-eqz v8, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "rear_switch_failed"

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v7, :cond_9

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "transition_rejected"

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Y(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :cond_9
    invoke-static {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v6, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void
.end method
