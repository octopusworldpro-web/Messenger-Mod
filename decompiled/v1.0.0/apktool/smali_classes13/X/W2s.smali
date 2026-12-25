.class public final LX/W2s;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/2No;
.implements LX/Yj7;
.implements LX/ilI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenQueryBottomSheetFragment"


# instance fields
.field public A00:LX/Vz5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/W30;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public final A05:LX/VxG;

.field public final A06:LX/9yh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v0

    iput-object v0, p0, LX/W2s;->A06:LX/9yh;

    new-instance v0, LX/VxG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/W2s;->A05:LX/VxG;

    return-void
.end method

.method private A01(LX/W30;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_d

    check-cast v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v6

    iget-object v9, p1, LX/W30;->A00:LX/W31;

    iget-object v2, p0, LX/W2s;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A00:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/W31;->A03:Z

    if-nez v0, :cond_a

    iget-object v4, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v9, LX/W31;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v0, v9, LX/W31;->A02:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2K(Z)V

    invoke-virtual {v3, v8}, LX/9wK;->A2I(Z)V

    invoke-virtual {v3, v8}, LX/9wK;->A2J(Z)V

    iget-object v2, v9, LX/W31;->A00:LX/Lgm;

    if-nez v2, :cond_8

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    :goto_1
    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    iput-object v4, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v4, p1, LX/W30;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/W30;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    if-eqz v2, :cond_b

    check-cast v2, LX/W0i;

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    iput-boolean v8, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_4
    :goto_3
    iget-object v0, p1, LX/W30;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    :cond_5
    iget-object v0, p1, LX/W30;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_b

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_6
    iput-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    iput-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iget-object v0, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    if-nez v0, :cond_7

    new-instance v0, LX/feK;

    invoke-direct {v0, v3, v8}, LX/feK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/Lgm;->A02:Ljava/lang/String;

    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_4
    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/4 v1, 0x1

    new-instance v0, LX/MFV;

    invoke-direct {v0, v2, v6, v1}, LX/MFV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v7, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A02:Lcom/facebook/litho/LithoView;

    goto/16 :goto_2

    :cond_b
    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unsupported button type "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public static final A02(LX/W2s;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    iget-object p0, p0, LX/W2s;->A00:LX/Vz5;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v1, LX/Vxd;->A01:LX/Vxd;

    iget-object v0, p0, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Vxd;->A01(Ljava/lang/String;)LX/X0T;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/X0T;->A01(LX/8P1;)V

    invoke-virtual {v1}, LX/X0T;->A00()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public A1S()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1S()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W2s;->A04:Z

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v7, LX/W2s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v4, p1

    if-nez p1, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XM7;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iput-object v13, v7, LX/W2s;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v15, v7, LX/W2s;->A06:LX/9yh;

    iget-object v8, v7, LX/W2s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-virtual/range {v6 .. v21}, LX/XM7;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/X0p;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/VuZ;

    move-result-object v2

    :try_start_0
    invoke-static {v3}, LX/Xoi;->A01(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v0

    iget-object v1, v0, LX/Xoi;->A02:LX/YfD;

    const/16 v0, 0xcc8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/W30;

    iput-object v1, v7, LX/W2s;->A02:LX/W30;

    invoke-static {v5, v3, v7, v2}, LX/Vz5;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/Yj7;LX/YgG;)LX/Vz5;

    move-result-object v0

    iput-object v0, v7, LX/W2s;->A00:LX/Vz5;

    invoke-static {v4, v7, v7}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    return-void
    :try_end_0
    .catch LX/Wnd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_3
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vz5;->A01:LX/Xoi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xoi;->A06:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, "bloks_unknown"

    return-object v0
.end method

.method public Cbo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vz5;->A01:LX/Xoi;

    iget-object v1, v0, LX/Xoi;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic F2G(LX/YfD;)V
    .locals 0

    check-cast p1, LX/W30;

    invoke-direct {p0, p1}, LX/W2s;->A01(LX/W30;)V

    return-void
.end method

.method public F8k()V
    .locals 1

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vz5;->A03()V

    :cond_0
    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/Vz5;->A06(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public GQ4(LX/W1Q;)V
    .locals 1

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vz5;->A05(LX/W1Q;)V

    :cond_0
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 3

    sget-object v2, LX/XZJ;->A00:LX/XZJ;

    iget-object v1, p0, LX/W2s;->A00:LX/Vz5;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, p2, v0}, LX/XZJ;->A01(Landroidx/fragment/app/Fragment;LX/Vz5;ZZ)LX/W6C;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x356ba99f    # -4860720.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vz5;->A02()LX/fdr;

    move-result-object v1

    const v0, 0x2e36dc68

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x22ff72b4

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6158c45c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-boolean v0, p0, LX/W2s;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/W2s;->F9t(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A04()V

    :cond_1
    const v0, 0x242d3e87

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2s;->A04:Z

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/W2s;->A00:LX/Vz5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vz5;->A04(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, LX/W2s;->A05:LX/VxG;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/W2s;->A06:LX/9yh;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    iget-object v0, p0, LX/W2s;->A02:LX/W30;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/W2s;->A01(LX/W30;)V

    :cond_0
    return-void
.end method
