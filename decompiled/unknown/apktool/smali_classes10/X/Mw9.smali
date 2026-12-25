.class public final LX/Mw9;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCustomWidgetFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Na6;

.field public A04:LX/OKi;

.field public A05:LX/OJT;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Landroid/view/View;

.field public A09:LX/8Fv;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A0B:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A0C:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Mw9;->A06:Ljava/lang/Integer;

    sget-object v0, LX/OJT;->A02:LX/OJT;

    iput-object v0, p0, LX/Mw9;->A05:LX/OJT;

    const/16 v0, 0xd

    new-instance v4, LX/PKm;

    invoke-direct {v4, p0, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9e

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtr;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A0D:LX/0T4;

    return-void
.end method

.method private final A01()I
    .locals 2

    iget-object v0, p0, LX/Mw9;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method private final A02(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p0}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/OWd;->A01:LX/OWd;

    iget v4, v1, LX/OSe;->A01:I

    iget v3, v1, LX/OSe;->A00:I

    iget-object v2, v1, LX/OSe;->A02:Ljava/lang/Integer;

    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    new-instance v1, LX/W6z;

    invoke-direct {v1, v2, v4, v3, v0}, LX/W6z;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v1

    :cond_0
    invoke-direct {p0}, LX/Mw9;->A01()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Mw9;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "identifier"

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v3, "title"

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Mw9;

    invoke-direct {v2}, LX/Mw9;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "household_id"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_chat_open"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A04(LX/Mw9;)LX/OSe;
    .locals 3

    sget-object v0, LX/OWd;->A01:LX/OWd;

    iget-object v2, p0, LX/Mw9;->A05:LX/OJT;

    iget-object v0, p0, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OWd;->A00:LX/1mA;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/OJT;->A00:LX/OSe;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/OJT;->A01:LX/OSe;

    return-object v0
.end method

.method public static final A05(LX/Mw9;)Lkotlin/jvm/functions/Function0;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/Mw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/Mw9;->A01()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/O83;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Sg6;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/OSe;->A01:I

    :goto_0
    invoke-direct {p0}, LX/Mw9;->A01()I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/Mw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/Mw9;->A01()I

    move-result v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    sget-object v0, LX/Ap7;->A05:LX/Ap7;

    invoke-virtual {v1, v2, v0, v3}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/ShX;

    invoke-direct {v0, v2, v4, v1}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static final A06(LX/Mw9;)V
    .locals 4

    iget-object v3, p0, LX/Mw9;->A08:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/OSe;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/OSe;->A01:I

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v1, p0, LX/Mw9;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Mw9;->A02(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Mw9;->A02(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/Mw9;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Mw9;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Mw9;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OSe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetTitleBarColorScheme;

    invoke-direct {v4, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v2, v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetTitleBarColorScheme;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v5, LX/1pr;->A02:LX/1pr;

    const/16 v0, 0x8

    new-instance v6, LX/Omb;

    invoke-direct {v6, v3, v0}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "title"

    invoke-static {v2, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Mw9;->A04(LX/Mw9;)LX/OSe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OSe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x1

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget v13, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move-object v8, v3

    move-object v10, v3

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v2 .. v17}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/Mw9;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "household_id"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "identifier"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Mw9;->A0C:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v0, "HomebaseCustomWidgetFragment requires a household and a view identifier"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/Mw9;->A09:LX/8Fv;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "HomebaseCustomWidgetFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x6c81a7e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v5, p0, LX/Mw9;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Mw9;->A00:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/Mw9;->A08:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x2

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/Mw9;->A06(LX/Mw9;)V

    const v0, -0x508cc3f0

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x1f948d1d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/Mw9;->A03:LX/Na6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Msn;->A06()V

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_0
    iput-object v4, p0, LX/Mw9;->A03:LX/Na6;

    iput-object v4, p0, LX/Mw9;->A04:LX/OKi;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "completed_item_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "homebase_list_closed"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v4, p0, LX/Mw9;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Mw9;->A00:Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/Mw9;->A02:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Mw9;->A09:LX/8Fv;

    iput-object v4, p0, LX/Mw9;->A08:Landroid/view/View;

    const v0, -0xc6577e7

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x1a4dad14

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x55361fe1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x54d9a6c1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Mw9;->A05(LX/Mw9;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    const v0, -0x1287cf6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Mw9;->A09:LX/8Fv;

    invoke-static {p0}, LX/Mw9;->A07(LX/Mw9;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
