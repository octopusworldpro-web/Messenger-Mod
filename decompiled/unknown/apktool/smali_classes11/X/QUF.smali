.class public final LX/QUF;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecSmartAuthPinFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A02:Lcom/facebook/base/activity/FbFragmentActivity;

.field public A03:Z

.field public final A04:LX/4L5;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/R6M;

.field public final A0B:LX/R6R;

.field public final A0C:LX/STO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU0;-><init>()V

    const v0, 0x283e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A06:LX/13Y;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A05:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Q6O;

    invoke-direct {v0, p0, v1}, LX/Q6O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QUF;->A04:LX/4L5;

    new-instance v0, LX/R6M;

    invoke-direct {v0, p0}, LX/R6M;-><init>(LX/QUF;)V

    iput-object v0, p0, LX/QUF;->A0A:LX/R6M;

    new-instance v0, LX/Rti;

    invoke-direct {v0, p0, v1}, LX/Rti;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QUF;->A0C:LX/STO;

    new-instance v0, LX/R6R;

    invoke-direct {v0}, LX/R6R;-><init>()V

    iput-object v0, p0, LX/QUF;->A0B:LX/R6R;

    const v0, 0x283e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A07:LX/13Y;

    const v0, 0x340fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A09:LX/13Y;

    const v0, 0x283e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A08:LX/13Y;

    return-void
.end method

.method public static final A01(LX/QUF;)V
    .locals 4

    iget-object v0, p0, LX/QUF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/QUF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJl;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/QUF;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/RJl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v3, "action_recovery_confirm_received_code"

    iget-boolean v2, p0, LX/QUF;->A03:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/QU0;->A24(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/QUF;->A00:Landroid/content/Context;

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/QUF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ac6;

    invoke-virtual {v0, v1}, LX/ac6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/QU0;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p1, p0, LX/QUF;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x2bf35861

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/PxX;->onDestroy()V

    iget-object v0, p0, LX/QUF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ac6;

    invoke-virtual {v0}, LX/ac6;->A00()V

    const v0, -0x1ab303a9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, -0x1c42b25e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/PxX;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/QUF;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    const v0, 0x600b0f8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x53d1172

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/PxX;->onStart()V

    iget-object v1, p0, LX/QUF;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QUF;->A04:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QUF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJl;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/QUF;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ5;

    iget-object v0, p0, LX/QUF;->A0C:LX/STO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQ5;->A00:LX/STO;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ5;

    iget-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QUF;->A03:Z

    iget-object v0, p0, LX/QUF;->A0B:LX/R6R;

    iput-object v1, v0, LX/R6R;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/QUF;->A01(LX/QUF;)V

    :cond_1
    const v0, -0x6687580a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x55fac28

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/PxX;->onStop()V

    iget-object v0, p0, LX/QUF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ5;

    iget-object v0, p0, LX/QUF;->A0C:LX/STO;

    invoke-virtual {v1, v0}, LX/RQ5;->A00(LX/STO;)V

    iget-object v1, p0, LX/QUF;->A02:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QUF;->A04:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    const v0, -0x1196342e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
