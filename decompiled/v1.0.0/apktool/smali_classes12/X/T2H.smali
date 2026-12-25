.class public final LX/T2H;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusMediaViewerFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/Vch;

.field public A02:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

.field public A03:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/8Fv;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T2H;->A0C:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T2H;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/T2H;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v0, 0x78

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/T2H;->A00:Landroid/net/Uri;

    const/16 v0, 0x77

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    :cond_1
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/T2H;->A0A:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/T2H;->A0A:LX/8Fv;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xa7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/T2H;)V
    .locals 22

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    move-object/from16 v14, p0

    iget-object v4, v14, LX/T2H;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v14, LX/T2H;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101031e011d2e18L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    iget-object v0, v14, LX/T2H;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UZT;

    iget v1, v14, LX/T2H;->A09:I

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v1, :cond_3

    iget v0, v6, LX/UZT;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/UZT;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v1, 0x39e61409

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    iget-boolean v7, v14, LX/T2H;->A08:Z

    iget v6, v14, LX/T2H;->A09:I

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v14, LX/T2H;->A03:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    const/4 v10, 0x0

    if-eqz v13, :cond_4

    iget-boolean v0, v14, LX/T2H;->A08:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v14}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f143600

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f143601

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xa

    new-instance v11, LX/VQN;

    invoke-direct/range {v11 .. v16}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xb

    new-instance v9, LX/VQN;

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 p0, v16

    invoke-direct/range {v17 .. v22}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/U1N;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/U1N;->A01:Ljava/lang/CharSequence;

    iput-object v0, v10, LX/U1N;->A00:Ljava/lang/CharSequence;

    iput-object v11, v10, LX/U1N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/U1N;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v8, v14, LX/T2H;->A01:LX/Vch;

    if-eqz v8, :cond_5

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v2

    :cond_5
    const/16 v0, 0x3f

    new-instance v9, LX/Shj;

    invoke-direct {v9, v14, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x40

    new-instance v0, LX/Shj;

    invoke-direct {v0, v14, v8}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Taq;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/Taq;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/Taq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v8, LX/Taq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/Taq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/Taq;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v8, LX/Taq;->A08:Z

    iput-boolean v1, v8, LX/Taq;->A09:Z

    iput-object v3, v8, LX/Taq;->A04:Ljava/lang/String;

    iput v6, v8, LX/Taq;->A00:I

    iput-object v10, v8, LX/Taq;->A02:LX/U1N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/T2H;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-string v0, "photo_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/T2H;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "preview_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/T2H;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "is_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    iput-boolean v0, p0, LX/T2H;->A08:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "qpl_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_0
    iput v2, p0, LX/T2H;->A09:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/USj;->A00(Landroid/os/Bundle;)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/T2H;->A03:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/Ugw;

    invoke-direct {v1, p0, v0}, LX/Ugw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x104

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/T2H;->A01(LX/T2H;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x51e6611f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v0, v9}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v6, p0, LX/T2H;->A0B:Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, LX/T2H;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2e

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    sget-object v0, LX/VGN;->A00:LX/VGN;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vch;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/16 v2, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1, v5, v4, p0}, LX/Vch;->AWw(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/T2H;->A01:LX/Vch;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    new-instance v9, LX/SvR;

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v9, LX/SvR;->A00:Landroid/view/View;

    iput-object v5, v9, LX/SvR;->A01:Landroid/view/View;

    iput-object v1, v9, LX/SvR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/SvR;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/T2H;->A02(LX/T2H;)V

    if-nez v9, :cond_1

    move-object v9, v6

    :cond_1
    const v0, 0x40f10dfd

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v9
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x4686d381

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T2H;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZT;

    iget v1, p0, LX/T2H;->A09:I

    if-eqz v1, :cond_0

    iget v0, v2, LX/UZT;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/UZT;->A02(LX/UZT;S)V

    :cond_0
    const v0, -0x7708f147

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x791a8e97

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/T2H;->A01:LX/Vch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vch;->Gk3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/T2H;->A01:LX/Vch;

    iput-object v0, p0, LX/T2H;->A0B:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x11d802d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/T2H;->A0A:LX/8Fv;

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/T2H;->A03:Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/T2H;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    check-cast v4, LX/UvR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/UvR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UHy;

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/PLd;

    invoke-direct {v1, v0, v3, v5, v4}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/UHy;->A00:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
