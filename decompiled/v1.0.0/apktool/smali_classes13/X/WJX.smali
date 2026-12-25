.class public final LX/WJX;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiskFailureFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/YdR;

.field public final A02:LX/YdR;

.field public final A03:LX/YdR;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJX;->A05:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJX;->A04:LX/13X;

    const/4 v1, 0x7

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJX;->A02:LX/YdR;

    const/16 v1, 0x8

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJX;->A03:LX/YdR;

    const/16 v1, 0x9

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJX;->A01:LX/YdR;

    return-void
.end method

.method private A01(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_0

    sget-object v4, LX/WnF;->A08:LX/WnF;

    iget-object v0, v1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v2

    iget-object v5, v1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    sget-object v3, LX/WJj;->A0G:LX/WnE;

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, LX/XVM;->A01(LX/WnE;LX/WnF;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x4d09dc9a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Vlp;->A0f(Landroidx/fragment/app/Fragment;)Lcom/facebook/payments/p2p/model/verification/ScreenData;

    move-result-object v6

    if-nez p1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mVerificationSucceeded:Z

    iget-boolean v1, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mHasThrownException:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v1, :cond_4

    const-string v5, "unexpected_exception"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, LX/WJX;->A01(Ljava/lang/String;)V

    const v0, 0x7f144fb7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mErrorMessage:Ljava/lang/String;

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v1

    iget-object v0, p0, LX/WJX;->A02:LX/YdR;

    :goto_0
    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "unexpected_exception"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WJX;->A02:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "verification_failure"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/WJX;->A03:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "payment_error"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/WJX;->A01:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_3
    const v0, -0xbfc137

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const-string v5, "verification_failure"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "verification_failed"

    invoke-direct {p0, v0}, LX/WJX;->A01(Ljava/lang/String;)V

    const v0, 0x7f144fb7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144fb6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144fb5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v1

    iget-object v0, p0, LX/WJX;->A03:LX/YdR;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v5, "payment_error"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, LX/WJX;->A01(Ljava/lang/String;)V

    const v0, 0x7f144fb4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f144fb3

    iget-object v0, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mErrorMessage:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v1

    iget-object v0, p0, LX/WJX;->A01:LX/YdR;

    goto/16 :goto_0

    :cond_6
    const-string v2, "invalid_screen_data"

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_7

    sget-object v0, LX/WnG;->A0F:LX/WnG;

    invoke-static {v0, v1, v2}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/WJX;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Invalid ScreenData received for FAILURE screen: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RiskFailureFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
