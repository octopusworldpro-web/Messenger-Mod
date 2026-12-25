.class public final LX/Q5b;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBubblesNavigationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qsq;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0xc5fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5b;->A02:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Q5b;)V
    .locals 6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0xc5fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f141d0f

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v5

    const v0, 0x7f140acc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f145d26

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/Q0N;

    invoke-direct {v0, v4, p0, v1}, LX/Q0N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[[turn on]]"

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v5}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/SPX;

    invoke-direct {v0, p0, v1}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QPg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/QPg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QPg;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/QPg;->A01:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Q5b;->A01:LX/Qsq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Qsq;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/Q5b;)V
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CCf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CCf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CCf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCf;->A02:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Q5b;->A01:LX/Qsq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qsq;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v3

    iget-object v2, p0, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/3Ol;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Ol;

    new-instance v0, LX/QVm;

    invoke-direct {v0, p0}, LX/QVm;-><init>(LX/Q5b;)V

    iput-object v0, p1, LX/3Ol;->A0A:LX/4K4;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x50eaec9a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    const v0, 0x7f0b0b95

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    const v0, 0x7f0b0b93

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/4 v9, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f190068

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/facebook/widget/CustomRelativeLayout;

    invoke-direct {v4, v3}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v1, v3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0b0b94

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/Qsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qsq;->A01:Landroid/view/ViewGroup;

    iput-object v8, v1, LX/Qsq;->A03:Lcom/facebook/litho/LithoView;

    iput v3, v1, LX/Qsq;->A00:I

    iput-object v7, v1, LX/Qsq;->A02:Lcom/facebook/litho/LithoView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q5b;->A01:LX/Qsq;

    const v0, 0x198cb895

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x44fca974

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5b;->A01:LX/Qsq;

    const v0, 0x6830e6d1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Q5b;->A02(LX/Q5b;)V

    new-instance v3, LX/3Ol;

    invoke-direct {v3}, LX/3Ol;-><init>()V

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    iget-object v0, p0, LX/Q5b;->A01:LX/Qsq;

    if-eqz v0, :cond_0

    iget v1, v0, LX/Qsq;->A00:I

    const-string v0, "inbox"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    invoke-static {p0}, LX/Q5b;->A01(LX/Q5b;)V

    return-void
.end method
