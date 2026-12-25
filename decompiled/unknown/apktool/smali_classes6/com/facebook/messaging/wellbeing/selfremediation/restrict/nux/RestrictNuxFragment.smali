.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/Mdu;


# instance fields
.field public A00:LX/Dse;

.field public A01:LX/CVS;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A02:LX/0T4;

    const/16 v1, 0x8f

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1z()V
    .locals 3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "restrict_nux_fragment"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/CVS;->A01(LX/CVS;Z)V

    return v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/Mfu;->GUY(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, v0, LX/CVS;->A08:Z

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x6f8c8f4e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/CVS;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/CVS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, v4, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/CVS;->A03:LX/13Y;

    const v0, 0x401d5    # 3.67999E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/CVS;->A02:LX/13Y;

    iput-boolean v3, v2, LX/CVS;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    const v0, 0x37fbed3d

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x62138da8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DGZ;

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v3

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v5, v6, LX/DGZ;->A03:Lcom/facebook/litho/LithoView;

    iput-object v3, v6, LX/DGZ;->A04:LX/Dtc;

    iput-object v2, v6, LX/DGZ;->A01:Landroid/view/View$OnClickListener;

    iput-object v1, v6, LX/DGZ;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v6, LX/DGZ;->A02:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x42dd97d3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x24dfcd40

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/BrR;->A0k()V

    const v0, 0x281af722

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, 0x1abf4756

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    const-string v3, "presenter"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_enable_restrict_and_report_cta"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    iput-boolean v2, v4, LX/CVS;->A07:Z

    iput-object v0, v4, LX/CVS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v5, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_user"

    const-class v0, Lcom/facebook/user/model/User;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_user_key"

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/CVS;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEx;

    const/4 v1, 0x4

    new-instance v0, LX/M7x;

    invoke-direct {v0, v5, v1}, LX/M7x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    :goto_1
    const v0, -0x2913b6c1

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v5, v4}, LX/CVS;->A00(LX/CVS;Lcom/facebook/user/model/User;)V

    goto :goto_1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    const-string v0, "presenter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v1, LX/BrR;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A00:LX/Dse;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/CVS;->A05:LX/Dse;

    :cond_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/9wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
