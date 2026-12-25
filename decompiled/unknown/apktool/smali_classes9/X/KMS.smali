.class public final LX/KMS;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiMessageSearchFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/MCZ;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A03:LX/13Y;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A05:LX/13Y;

    const v0, 0x100a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x25

    invoke-static {v2, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A07:LX/0T4;

    const/16 v0, 0x3a

    new-instance v4, LX/Sg6;

    invoke-direct {v4, p0, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByR;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/KMS;->A08:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/MCZ;

    invoke-direct {v0, p0, v1}, LX/MCZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMS;->A06:LX/MCZ;

    return-void
.end method

.method public static final A01(LX/KMS;)V
    .locals 8

    iget-object v6, p0, LX/KMS;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/KMS;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, p0, LX/KMS;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ByR;

    const/4 v0, 0x6

    new-instance v4, LX/Plz;

    invoke-direct {v4, p0, v0}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KMS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_0
    const/16 v1, 0x40

    new-instance v0, LX/DnB;

    invoke-direct {v0, p0, v1}, LX/DnB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CIf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CIf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CIf;->A01:LX/ByR;

    iput-object v4, v1, LX/CIf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CIf;->A00:LX/4R8;

    iput-object v2, v1, LX/CIf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/CIf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x5df9b281

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-static {v4}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, -0x1

    invoke-static {v2, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iput-object v5, v4, LX/KMS;->A00:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iput-object v5, v4, LX/KMS;->A01:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/KMS;->A02:LX/13Y;

    invoke-static {v5}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v4, LX/KMS;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/KMS;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v5}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v9, LX/23I;->A0C:LX/23I;

    iget-object v10, v4, LX/KMS;->A06:LX/MCZ;

    invoke-static {v5}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/KMS;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v13, "Search in conversation"

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/Koa;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v5 .. v17}, LX/Koa;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    invoke-static {v4}, LX/KMS;->A01(LX/KMS;)V

    const v0, 0xb7c7dfe

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x28c1f09d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMS;->A00:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMS;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x49c6248c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
