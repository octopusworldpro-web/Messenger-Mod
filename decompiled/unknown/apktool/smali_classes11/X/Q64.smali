.class public final LX/Q64;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectAvatarImageFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:LX/Xqs;

.field public A02:LX/Qcc;

.field public A03:LX/D46;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/resources/ui/FbLinearLayout;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/RQA;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A0A:LX/13Y;

    new-instance v0, LX/RQA;

    invoke-direct {v0}, LX/RQA;-><init>()V

    iput-object v0, p0, LX/Q64;->A0B:LX/RQA;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A0C:LX/0T4;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A09:LX/13Y;

    const/16 v0, 0xe

    new-instance v4, LX/Doc;

    invoke-direct {v4, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    new-instance v3, LX/1RH;

    invoke-direct {v3, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x13

    new-instance v2, LX/byZ;

    invoke-direct {v2, p0, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/VQe;

    invoke-direct {v1, p0, v0}, LX/VQe;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Q64;->A0D:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A0E:Landroid/os/Handler;

    const v0, 0x143c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A0F:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A08:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Q64;)V
    .locals 4

    iget-object v0, p0, LX/Q64;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q64;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101014c00201929L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Q64;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q64;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q64;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q64;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Q64;)V
    .locals 0

    iget-object p0, p0, LX/Q64;->A0F:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A03(LX/Q64;)V
    .locals 7

    iget-object v6, p0, LX/Q64;->A08:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/Q64;->A0C:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c00201929L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Q64;->A0E:Landroid/os/Handler;

    new-instance v3, LX/S8X;

    invoke-direct {v3, p0}, LX/S8X;-><init>(LX/Q64;)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102014c001f043fL    # 8.204820789420002E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/Q64;II)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    iget-object v0, p0, LX/Q64;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SH3;

    invoke-direct {v0, v2, p0, v3, v4}, LX/SH3;-><init>(LX/VmQ;LX/Q64;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Q64;Z)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Q64;->A02:LX/Qcc;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Qcc;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    iget-object v0, v6, LX/Q64;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    :goto_1
    const v0, 0x7f142605

    move/from16 v7, p1

    if-eqz p1, :cond_0

    const v0, 0x7f142606

    :cond_0
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v6, LX/Q64;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    const v0, 0x7f142607

    invoke-virtual {v3, v0}, LX/9wK;->A2B(I)V

    sget v0, LX/9aV;->A00:I

    const/4 v8, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v9, LX/23I;->A03:LX/23I;

    iget-object v2, v6, LX/Q64;->A0A:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    new-instance v10, LX/MEy;

    invoke-direct {v10, v5, v6, v7}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    new-instance v7, LX/KFf;

    move-object v13, v8

    move-object v14, v12

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v3}, LX/9wK;->A28()V

    const/16 v1, 0xa

    new-instance v0, LX/DbP;

    invoke-direct {v0, v6, v1}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v3, v5}, LX/9wK;->A2J(Z)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v3}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2abcfc11

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200056

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x2b177a8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x36c3d16a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    sget-object v1, LX/DSD;->A01:LX/DSD;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DSD;->A04(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Q64;->A02:LX/Qcc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Qcc;->A04:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0B()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Qcc;->A04:LX/e9U;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q64;->A04:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q64;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q64;->A07:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/Q64;->A02:LX/Qcc;

    const v0, 0x1730c419

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x702a3b56

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bag;->A0r(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    const v0, -0x4dc2c99d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x28dd96e2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/Q64;->A02:LX/Qcc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qcc;->A04:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0D()V

    :cond_0
    const v0, 0x349abc07

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Bai;->A0K(Landroid/view/View;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q64;->A05:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, LX/Q64;->A0C:LX/0T4;

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, p0, LX/Q64;->A05:LX/8Fv;

    if-nez v10, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/Q64;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    sget-object v11, LX/CtK;->A02:LX/CtK;

    const/4 v0, 0x0

    const-string v13, "SelectAvatarImageFragment.listener_key"

    const-string v14, "SelectAvatarImageFragment"

    move-object v8, v0

    if-eqz v12, :cond_1

    iget-object v8, v12, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :cond_1
    new-instance v5, LX/CSd;

    invoke-direct/range {v5 .. v14}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/Q64;->A03:LX/D46;

    const v3, 0x7f0b04db

    invoke-virtual {p0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, LX/Q64;->A04:Landroid/view/ViewGroup;

    const v3, 0x7f0b0a53

    invoke-virtual {p0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/Q64;->A06:Lcom/facebook/litho/LithoView;

    const v3, 0x7f0b080f

    invoke-virtual {p0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v3, p0, LX/Q64;->A07:Lcom/facebook/resources/ui/FbLinearLayout;

    iget-object v5, p0, LX/Q64;->A04:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/Q64;->A0A:LX/13Y;

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v5, v3}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Qcc;

    invoke-direct {v6, v5, v0, v1}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, v6, LX/Qcc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v6, LX/Qcc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0xc12d

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iput-object v3, v6, LX/Qcc;->A03:LX/13Y;

    const v3, 0x4023d

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iput-object v3, v6, LX/Qcc;->A02:LX/13Y;

    new-instance v3, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v6, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v6, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    const/4 v5, -0x1

    invoke-virtual {v6, v3, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v3, v6, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v6, LX/Qcc;->A05:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v9}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x7f200376

    invoke-virtual {v7, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0b0b0f

    invoke-static {v9, v3}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v7, LX/971;

    invoke-direct {v7, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v1, v7, LX/971;->A07:Z

    iput-boolean v10, v7, LX/971;->A0Q:Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/971;->A04:Ljava/lang/Integer;

    iput-boolean v1, v7, LX/971;->A06:Z

    iput-boolean v10, v7, LX/971;->A0K:Z

    iput-boolean v1, v7, LX/971;->A0S:Z

    iput-boolean v1, v7, LX/971;->A0T:Z

    iput-boolean v10, v7, LX/971;->A0M:Z

    iput-boolean v1, v7, LX/971;->A0R:Z

    const v0, 0x7f140946

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/971;->A03:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v3, v7}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iget-object v0, v6, LX/Qcc;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/915;->A0B:LX/915;

    new-instance v7, LX/e9U;

    invoke-direct {v7, v9, v8, v3, v0}, LX/e9U;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V

    invoke-virtual {v7}, LX/e9U;->A0A()V

    new-instance v0, LX/Rl0;

    invoke-direct {v0, v6}, LX/Rl0;-><init>(LX/Qcc;)V

    iput-object v0, v7, LX/e9U;->A0A:LX/fRL;

    :try_start_0
    iget-object v0, v6, LX/Qcc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76A;

    iget-object v0, v6, LX/Qcc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v6, LX/Qcc;->A06:LX/Yig;

    invoke-virtual {v7, v0}, LX/e9U;->A0I(LX/Yig;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/Rkx;

    invoke-direct {v0, v6}, LX/Rkx;-><init>(LX/Qcc;)V

    iput-object v0, v7, LX/e9U;->A09:LX/fOJ;

    invoke-virtual {v7, v8}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v7, v6, LX/Qcc;->A04:LX/e9U;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/Q64;->A02:LX/Qcc;

    new-instance v0, LX/DpL;

    invoke-direct {v0, p0, v1}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Qcc;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v3}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Qcc;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v3}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Qcc;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v3}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Qcc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v3, p0, LX/Q64;->A07:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/Q64;->A02:LX/Qcc;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {p0, v1}, LX/Q64;->A05(LX/Q64;Z)V

    invoke-static {p0}, LX/Q64;->A02(LX/Q64;)V

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "image_upload_media_picker_shown"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    return-void
.end method
