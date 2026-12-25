.class public Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XC9;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/6y6;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A04:LX/13X;

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A03:LX/6y6;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "sender_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144e14

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144e15

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    invoke-virtual {v2, v1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f144e13

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    const v0, 0x7f141514

    invoke-virtual {v2, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x70c41bca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A02:Ljava/util/concurrent/Executor;

    const v0, -0x207e80c4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A04:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHW;->A00(LX/1A8;)LX/WHW;

    move-result-object v3

    const-string v1, "p2p_decline_payment_initiate"

    const-string v0, "p2p_receive"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_activity_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
