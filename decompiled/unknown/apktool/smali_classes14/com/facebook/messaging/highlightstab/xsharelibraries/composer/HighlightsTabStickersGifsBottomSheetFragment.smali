.class public final Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A02:LX/Too;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:LX/ait;

.field public composerController:LX/aBu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Too;

    invoke-direct {v0, v1}, LX/Too;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A02:LX/Too;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/ait;

    invoke-direct {v0, p0}, LX/ait;-><init>(Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A01:LX/ait;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5e0054ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const v0, 0x61e10336

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x526f4807

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x24afa806

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A02:LX/Too;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iget-object v12, v7, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "feed_content"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-eqz v11, :cond_9

    const-string v0, "composer_mode"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-eqz v6, :cond_8

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/76e;

    invoke-direct {v0, v5}, LX/76e;-><init>(Landroid/content/Context;)V

    const-string v1, "thread_key"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v23

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v24

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    const/4 v4, 0x0

    iget-object v1, v7, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->A01:LX/ait;

    move-object/from16 v27, v1

    new-instance v15, LX/RzE;

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v27}, LX/RzE;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/ait;)V

    iget-object v14, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A02:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    move-object/from16 v1, v19

    if-ne v6, v1, :cond_6

    sget-object v13, LX/lT6;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :goto_0
    const-string v9, ""

    invoke-static/range {v27 .. v27}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/aBu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/aBu;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/aBu;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v8, LX/aBu;->A0A:LX/76e;

    iput-object v12, v8, LX/aBu;->A04:Lcom/facebook/litho/LithoView;

    iput-object v10, v8, LX/aBu;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v8, LX/aBu;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v15, v8, LX/aBu;->A06:LX/RzE;

    move-object/from16 v1, v27

    iput-object v1, v8, LX/aBu;->A07:LX/ait;

    iput-object v14, v8, LX/aBu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/aBu;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/16 v2, 0x32

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v8, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v8, LX/aBu;->A03:LX/3E7;

    new-instance v2, LX/bHY;

    invoke-direct {v2, v8}, LX/bHY;-><init>(LX/aBu;)V

    iput-object v2, v8, LX/aBu;->A0B:LX/fag;

    sget-object v1, LX/91S;->A00:LX/91T;

    sget-object v1, LX/91T;->A01:LX/91T;

    new-instance v1, LX/91U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/91U;->A02:LX/76e;

    iput-object v14, v1, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x1

    const/16 v17, 0x3

    const/16 v16, 0x4

    new-instance v0, LX/bHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/bHN;->A01:Landroid/content/Context;

    iput-object v12, v0, LX/bHN;->A0B:Lcom/facebook/litho/LithoView;

    iput-object v10, v0, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v0, LX/bHN;->A0C:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v15, v0, LX/bHN;->A0D:LX/RzE;

    iput-object v3, v0, LX/bHN;->A0A:LX/3E7;

    move-object/from16 v3, v27

    iput-object v3, v0, LX/bHN;->A0E:LX/ait;

    iput-object v6, v0, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    iput-object v9, v0, LX/bHN;->A0P:Ljava/lang/String;

    iput-object v14, v0, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/bHN;->A0J:LX/fag;

    iput-object v13, v0, LX/bHN;->A0H:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const v2, 0x1001a

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A08:LX/13Y;

    new-instance v11, LX/1Wa;

    invoke-direct {v11, v5, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v11, v0, LX/bHN;->A09:LX/1Wa;

    const-string v3, "ComposerTextInput"

    new-instance v2, LX/905;

    invoke-direct {v2, v11, v3}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    iput-object v2, v0, LX/bHN;->A0M:LX/905;

    const v2, 0x10079

    invoke-static {v2}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/91G;

    invoke-virtual {v2, v14}, LX/91G;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v2

    invoke-static {v2}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A0N:LX/91v;

    const v2, 0x100aa

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A03:LX/13Y;

    const v2, 0x100b2

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A07:LX/13Y;

    const v2, 0x1006b

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A05:LX/13Y;

    const v2, 0x10022

    invoke-static {v14, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A04:LX/13Y;

    new-instance v2, LX/907;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/bHN;->A0K:LX/907;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/96Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v2, v0, LX/bHN;->A0L:LX/BT7;

    sget-object v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    move/from16 v3, v17

    move/from16 v2, v16

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-virtual {v11, v2}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v0, LX/bHN;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90A;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    invoke-virtual {v3, v14, v2}, LX/90A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/90D;

    move-result-object v2

    iget v2, v2, LX/90D;->searchHintTextRes:I

    iput v2, v0, LX/bHN;->A00:I

    const v2, 0x816f

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/51c;

    iget-object v10, v0, LX/bHN;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/bHN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f1a0103

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v30

    iget-object v2, v0, LX/bHN;->A0F:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move/from16 v2, v18

    if-eq v11, v2, :cond_4

    const/4 v2, 0x2

    if-eq v11, v2, :cond_1

    const/4 v9, 0x0

    :cond_1
    :goto_2
    iget-object v2, v0, LX/bHN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    xor-int/lit8 v33, v2, 0x1

    iget-object v2, v0, LX/bHN;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/fbk;

    const/16 v2, 0x9

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v31, v20

    move/from16 v32, v18

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v33}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v2

    iput-object v2, v0, LX/bHN;->A0O:LX/SWS;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v1, v5}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v3

    move-object/from16 v0, v19

    if-eq v6, v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-ne v6, v0, :cond_3

    :cond_2
    iget-object v1, v8, LX/aBu;->A0A:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Si6;

    invoke-direct {v0, v3, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;->composerController:LX/aBu;

    return-void

    :cond_4
    const-string v9, "birthday"

    goto :goto_2

    :cond_5
    new-instance v2, LX/96c;

    invoke-direct {v2, v14}, LX/96c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/lT6;->A01:Ljava/util/Map;

    iget v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v2, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    goto/16 :goto_0

    :cond_7
    const-string v0, "thread_key required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "composer_mode required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "feed_content required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
