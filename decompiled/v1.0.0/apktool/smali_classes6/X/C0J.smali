.class public final LX/C0J;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiFolderDetailFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/widget/CustomViewPager;

.field public A02:Ljava/lang/String;

.field public A03:LX/CbV;

.field public final A04:LX/13Y;

.field public final A05:LX/2yb;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0J;->A04:LX/13Y;

    const/16 v0, 0x48ae

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/C0J;->A05:LX/2yb;

    const/4 v0, 0x1

    new-instance v4, LX/PKr;

    invoke-direct {v4, p0, v0}, LX/PKr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Byb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0J;->A06:LX/0T4;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/C0J;)V
    .locals 3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "presented_in_sheet"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "MetaAiFolderDetailFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, -0x1edff6e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v18

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "folder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v14, LX/C0J;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v14, LX/C0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v17

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/4 v9, -0x1

    invoke-static {v12, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-static {v11}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    iget-object v0, v14, LX/C0J;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v15, v14, LX/C0J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v14, LX/C0J;->A06:LX/0T4;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v0, v0, LX/Byb;->A0B:LX/Dvv;

    move-object/from16 v19, v0

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "folder_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "folder_icon"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/DRa;->A01(Ljava/lang/String;)LX/CvE;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    invoke-virtual {v0}, LX/Byb;->A02()LX/Noq;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {v14, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v14, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v14, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CLM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CLM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/CLM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v17

    iput v0, v1, LX/CLM;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CLM;->A09:LX/Dvv;

    iput-object v7, v1, LX/CLM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/CLM;->A01:LX/CvE;

    iput-object v5, v1, LX/CLM;->A03:LX/Noq;

    iput-object v4, v1, LX/CLM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CLM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CLM;->A07:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/Noq;->values()[LX/Noq;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CbV;

    invoke-direct {v1, v2, v13}, LX/Vpw;-><init>(LX/0Wk;Z)V

    iput-object v0, v1, LX/CbV;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/C0J;->A03:LX/CbV;

    new-instance v2, Lcom/facebook/widget/CustomViewPager;

    invoke-direct {v2, v11}, Lcom/facebook/widget/CustomViewPager;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0ba7

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v13, v2, Lcom/facebook/widget/CustomViewPager;->A02:Z

    iget-object v0, v14, LX/C0J;->A03:LX/CbV;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    invoke-static/range {v20 .. v20}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    invoke-virtual {v0}, LX/Byb;->A02()LX/Noq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    iput-object v2, v14, LX/C0J;->A01:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v14, LX/C0J;->A01:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x54211dad

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v1, "MetaAiFolderDetailFragment"

    const-string v0, "Missing folder id argument; closing the folder detail screen"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    new-instance v0, LX/Dio;

    invoke-direct {v0, v1, v14}, LX/Dio;-><init>(Landroid/view/ViewGroup;LX/C0J;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x3822b049

    :goto_2
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v12
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x1d04d1a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/C0J;->A01:Lcom/facebook/widget/CustomViewPager;

    iput-object v3, p0, LX/C0J;->A03:LX/CbV;

    iget-object v0, p0, LX/C0J;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x4becbf31    # 3.1030882E7f

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, p0, LX/C0J;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v1}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v0, v0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/BqS;->A05(LX/Dcp;)V

    iput-object v3, v0, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    const v0, -0x2164ad21

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/C0J;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/C0J;->A06:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    iget-object v0, v0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v1, LX/Dcp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dcp;->A02:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-static {v1}, LX/BqS;->A05(LX/Dcp;)V

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0V(LX/0T4;)LX/Byb;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x37

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v2, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, v2, v1, v0}, LX/BrG;->A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/DV1;

    invoke-direct {v1, p0, v0}, LX/DV1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ChangeFolderIconDialogFragment.change_icon"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
