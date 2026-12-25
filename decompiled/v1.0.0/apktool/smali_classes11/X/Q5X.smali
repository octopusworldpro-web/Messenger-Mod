.class public final LX/Q5X;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectProfilePictureFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/71d;

.field public A03:LX/RLS;

.field public A04:LX/Qcb;

.field public A05:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/QzV;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/resources/ui/FbLinearLayout;

.field public final A0A:LX/Rll;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5X;->A0B:LX/0T4;

    new-instance v0, LX/Rll;

    invoke-direct {v0, p0}, LX/Rll;-><init>(LX/Q5X;)V

    iput-object v0, p0, LX/Q5X;->A0A:LX/Rll;

    return-void
.end method

.method public static final A01(LX/Q5X;Z)V
    .locals 15

    iget-object v3, p0, LX/Q5X;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    const v0, 0x7f140682

    move/from16 v5, p1

    if-eqz p1, :cond_0

    const v0, 0x7f140c1d

    :cond_0
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/Q5X;->A04:LX/Qcb;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qcb;->A02:LX/QyJ;

    invoke-virtual {v0}, LX/QyJ;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const v0, 0x7f1459a9

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    sget v0, LX/9aV;->A00:I

    const/4 v6, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v7, LX/23I;->A03:LX/23I;

    iget-object v9, p0, LX/Q5X;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "migColorScheme"

    if-nez v9, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-instance v8, LX/MEy;

    invoke-direct {v8, v0, p0, v5}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/KFf;

    move-object v11, v6

    move-object v12, v10

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v2}, LX/9wK;->A28()V

    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/9wK;->A2J(Z)V

    iget-object v0, p0, LX/Q5X;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Q5X;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/RLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5X;->A03:LX/RLS;

    new-instance v0, LX/QzV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5X;->A07:LX/QzV;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, LX/Q5X;->A02:LX/71d;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x44aeb100    # 1397.5312f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005c2

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3b68ed88

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x2c83c388

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q5X;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    invoke-static {v0}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x2c6f16fb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x2acce7b1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/Q5X;->A04:LX/Qcb;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Qcb;->A02:LX/QyJ;

    iget-object v0, v1, LX/QyJ;->A06:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0C()V

    :cond_0
    iget-object v0, v1, LX/QyJ;->A06:LX/e9U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e9U;->A0D()V

    :cond_1
    iget-object v0, v1, LX/QyJ;->A06:LX/e9U;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQl;->F1t()V

    :cond_2
    iget-object v0, v1, LX/QyJ;->A06:LX/e9U;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e9U;->A0B()V

    :cond_3
    iget-object v0, v1, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/QyJ;->A06:LX/e9U;

    iput-object v0, v2, LX/Qcb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/Qcb;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Qcb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Qcb;->A05:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v1, p0, LX/Q5X;->A09:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Q5X;->A04:LX/Qcb;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5X;->A04:LX/Qcb;

    iput-object v0, p0, LX/Q5X;->A09:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/Q5X;->A00:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q5X;->A06:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0xaea9f6d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b04db

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q5X;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a53

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q5X;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b080f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, LX/Q5X;->A09:Lcom/facebook/resources/ui/FbLinearLayout;

    iget-object v2, p0, LX/Q5X;->A00:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Q5X;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, p0, LX/Q5X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/Q5X;->A07:LX/QzV;

    if-nez v0, :cond_3

    const-string v0, "mediaPickerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x1

    new-instance v4, LX/Qcb;

    invoke-direct {v4, v8, v1, v3}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v4, LX/Qcb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Qcb;->A03:LX/QzV;

    sget-object v6, LX/915;->A1B:LX/915;

    new-instance v2, LX/RjL;

    invoke-direct {v2, v4}, LX/RjL;-><init>(LX/Qcb;)V

    iput-object v2, v4, LX/Qcb;->A01:LX/SYu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/Qcb;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    new-instance v1, LX/QyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QyJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/QyJ;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/QyJ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v6, v1, LX/QyJ;->A07:LX/915;

    iput-object v2, v1, LX/QyJ;->A05:LX/SYu;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QyJ;->A04:LX/13Y;

    const v0, 0x4023d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QyJ;->A03:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Qcb;->A02:LX/QyJ;

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v4, LX/Qcb;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v4, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v1, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, LX/QyJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q5X;->A04:LX/Qcb;

    new-instance v0, LX/SPV;

    invoke-direct {v0, p0, v3}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qcb;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qcb;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qcb;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Qcb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v1, p0, LX/Q5X;->A09:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Q5X;->A04:LX/Qcb;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-static {p0, v3}, LX/Q5X;->A01(LX/Q5X;Z)V

    iget-object v2, p0, LX/Q5X;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    new-instance v1, LX/4AZ;

    invoke-direct {v1, v0}, LX/4AZ;-><init>(I)V

    new-instance v0, LX/SCN;

    invoke-direct {v0, v2, v1}, LX/SCN;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    return-void
.end method
