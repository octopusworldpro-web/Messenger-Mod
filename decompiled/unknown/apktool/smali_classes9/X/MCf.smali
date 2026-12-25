.class public final LX/MCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J6;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/4Eo;

.field public A05:LX/3F6;


# virtual methods
.method public A8Y(LX/4Eo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "AudioMessageStatusBarFragmentController.addListener"

    const v0, 0xde920ed

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/MCf;->A04:LX/4Eo;

    iget-object v0, p0, LX/MCf;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MCf;->A05:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x38b4c417

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5f521aae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AkV()LX/Vm2;
    .locals 2

    const-string v1, "AudioMessageStatusBarFragmentController.createStatusBarFragment"

    const v0, -0x718fb57

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/C0D;

    invoke-direct {v1}, LX/C0D;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5f24cc00

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5452745a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public G5g()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/MCf;->A04:LX/4Eo;

    iget-object v0, p0, LX/MCf;->A05:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/MCf;->A05:LX/3F6;

    return-void
.end method

.method public GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MCf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iget-object v0, v0, LX/7BU;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MCf;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/MCf;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
