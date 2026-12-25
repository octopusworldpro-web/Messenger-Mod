.class public final LX/Age;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/AZn;

.field public A02:LX/AaN;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10203

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Age;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/0B9;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Age;->A01:LX/AZn;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/AZn;->A00:LX/AZk;

    iget-object v1, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_1
    iget-object v0, p0, LX/Age;->A02:LX/AaN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/AaN;->A00:LX/AZk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fragmentManagerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/kyp;)V
    .locals 6

    iget-object v0, p0, LX/Age;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Agf;

    iget-object v3, p0, LX/Age;->A00:Landroid/app/Activity;

    if-nez v3, :cond_0

    const-string v0, "callActivity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/kUB;

    invoke-direct {v2, p0, p1}, LX/kUB;-><init>(LX/Age;LX/kyp;)V

    iget-object v1, v4, LX/Agf;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_2

    new-instance v0, LX/j7V;

    invoke-direct {v0, v4, v2}, LX/j7V;-><init>(LX/Agf;LX/kUB;)V

    invoke-virtual {v1, v3, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/kUB;->A00:LX/Age;

    iget-object v0, v0, LX/Age;->A01:LX/AZn;

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v0, LX/AZn;->A00:LX/AZk;

    const/4 v4, 0x0

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145224

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145222

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f145223

    const/4 v1, 0x1

    new-instance v0, LX/RY2;

    invoke-direct {v0, v5, v1}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v5, LX/AZk;->A06:LX/Vo0;

    return-void
.end method

.method public A02()Z
    .locals 1

    iget-object v0, p0, LX/Age;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Agf;

    iget-object v0, v0, LX/Agf;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    return v0
.end method
