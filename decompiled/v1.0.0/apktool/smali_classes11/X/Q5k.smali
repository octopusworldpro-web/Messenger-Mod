.class public final LX/Q5k;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Cs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingBannerHostFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/22U;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:LX/4Eo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5k;->A02:LX/13Y;

    new-instance v0, LX/SAx;

    invoke-direct {v0, p0}, LX/SAx;-><init>(LX/Q5k;)V

    iput-object v0, p0, LX/Q5k;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/Rtl;

    invoke-direct {v0, p0}, LX/Rtl;-><init>(LX/Q5k;)V

    iput-object v0, p0, LX/Q5k;->A04:LX/4Eo;

    return-void
.end method

.method public static final A01(LX/Q5k;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v5, 0x7f0b1508

    invoke-virtual {v0, v5}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, p0, LX/Q5k;->A01:LX/22U;

    const-string v3, "controller"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/22U;->GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    if-nez v4, :cond_4

    iget-object v0, p0, LX/Q5k;->A01:LX/22U;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Q5k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/4ia;

    invoke-direct {v0}, LX/4ia;-><init>()V

    invoke-virtual {v1, v0, v5}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_5
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/22U;

    invoke-direct {v0}, LX/22U;-><init>()V

    iput-object v0, p0, LX/Q5k;->A01:LX/22U;

    return-void
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x243480e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b1508

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x12b9b38d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 3

    const v0, -0x1108cdbc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/Q5k;->A01:LX/22U;

    if-nez v1, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5k;->A04:LX/4Eo;

    invoke-virtual {v1, v0}, LX/22U;->A8Y(LX/4Eo;)V

    invoke-static {p0}, LX/Q5k;->A01(LX/Q5k;)V

    const v0, -0x55550eb8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x48d31a45

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Q5k;->A01:LX/22U;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/22U;->G5g()V

    iget-object v0, p0, LX/Q5k;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/Q5k;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0x2e516acd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
