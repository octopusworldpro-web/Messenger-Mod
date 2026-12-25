.class public final Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""

# interfaces
.implements LX/SSn;


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/RBG;

.field public A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

.field public A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0A:LX/BT4;

.field public A0B:LX/fLg;

.field public A0C:LX/RNi;

.field public A0D:LX/SZv;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/3bl;

.field public A0L:LX/Q2c;

.field public A0M:LX/Q2N;

.field public A0N:Ljava/util/List;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/VdF;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0B:LX/fLg;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0O:Landroid/os/Handler;

    new-instance v0, LX/S9I;

    invoke-direct {v0, p0}, LX/S9I;-><init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0R:Ljava/lang/Runnable;

    const v0, 0x20013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0P:LX/13Y;

    new-instance v0, LX/S2I;

    invoke-direct {v0, p0}, LX/S2I;-><init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0Q:LX/VdF;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0N:Ljava/util/List;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0S:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;)Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;-><init>()V

    const-string v0, "PARAM_ARGS"

    invoke-static {v0, p0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static final A05(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;II)V
    .locals 5

    if-gtz p2, :cond_0

    invoke-virtual {p1}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0K:LX/3bl;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0K:LX/3bl;

    add-int/lit8 v0, p2, -0x1

    const/4 v3, 0x0

    invoke-static {p3, v3, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iput v1, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_2

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1}, LX/SZv;->Eqx(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v4, LX/Q2c;

    invoke-direct {v4, v1, v0}, LX/8Xh;-><init>(LX/0Wk;Landroidx/lifecycle/Lifecycle;)V

    iput p2, v4, LX/Q2c;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0L:LX/Q2c;

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_3

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/SZv;->D9w()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v2, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0N:Ljava/util/List;

    invoke-virtual {p0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    const/4 v0, 0x1

    if-gt p2, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    iget v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-virtual {p0, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    const/4 v1, 0x1

    new-instance v0, LX/Sy5;

    invoke-direct {v0, p1, v1}, LX/Sy5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0K:LX/3bl;

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;LX/8GC;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0C:LX/RNi;

    const-string v16, "messageReactorsReactionsListItemCreator"

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/RNi;->A00(LX/8GC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/8GC;->size()I

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    const/4 v10, 0x4

    const-wide v8, 0x3feb333333333333L    # 0.85

    if-ge v1, v10, :cond_1

    const/4 v1, 0x4

    :cond_1
    add-int/lit8 v7, v1, 0x2

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v4}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v8

    double-to-int v1, v4

    const/4 v0, 0x4

    if-le v10, v7, :cond_2

    move v0, v7

    :cond_2
    mul-int/2addr v0, v6

    mul-int/2addr v6, v7

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    if-gt v6, v1, :cond_4

    move v1, v6

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {v11, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    iget-object v14, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_6

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VdE;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const-string v4, "threadColorScheme"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v11, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    iget-object v10, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v10, :cond_8

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0C:LX/RNi;

    if-nez v9, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v8, LX/23I;->A0C:LX/23I;

    invoke-static {v8}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v8}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v3}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/9ls;->A04:LX/9ls;

    iget-object v0, v3, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A00:LX/9ls;

    const v0, 0x7f141516

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v3}, LX/CAu;->A27()LX/CS3;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0Q:LX/VdF;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0M:LX/Q2N;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_b

    const-string v0, "reactorsParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v3, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A0A:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QRA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/QRA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/QRA;->A08:LX/VdE;

    iput-object v12, v1, LX/QRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/QRA;->A04:LX/1HM;

    iput-object v15, v1, LX/QRA;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/QRA;->A09:LX/RNi;

    iput-object v10, v1, LX/QRA;->A0A:LX/SZv;

    iput v11, v1, LX/QRA;->A00:I

    iput-object v5, v1, LX/QRA;->A0B:LX/VdF;

    iput-object v8, v1, LX/QRA;->A06:LX/23I;

    iput-object v2, v1, LX/QRA;->A0D:Ljava/lang/Integer;

    iput-object v7, v1, LX/QRA;->A01:Landroid/graphics/Typeface;

    iput-object v4, v1, LX/QRA;->A02:LX/VmJ;

    iput-boolean v3, v1, LX/QRA;->A0E:Z

    iput-object v0, v1, LX/QRA;->A05:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V
    .locals 9

    iget-object v8, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VdE;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0C:LX/RNi;

    if-nez v5, :cond_1

    const-string v0, "messageReactorsReactionsListItemCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v4, :cond_2

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    const/16 v0, 0x46

    new-instance v2, LX/VVE;

    invoke-direct {v2, v1, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QQc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/QQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/QQc;->A03:LX/VdE;

    iput-object v5, v1, LX/QQc;->A04:LX/RNi;

    iput-object v4, v1, LX/QQc;->A05:LX/SZv;

    iput v3, v1, LX/QQc;->A00:I

    iput-object v2, v1, LX/QQc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/QQc;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    const-string v1, "dataHandler"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/SZv;->D9w()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/SZv;->ENX()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    :goto_0
    invoke-static {v3}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    const/4 v8, 0x4

    const-wide v6, 0x3feb333333333333L    # 0.85

    if-ge v2, v8, :cond_2

    const/4 v2, 0x4

    :cond_2
    add-int/lit8 v5, v2, 0x2

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v6

    double-to-int v1, v2

    const/4 v0, 0x4

    if-le v8, v5, :cond_3

    move v0, v5

    :cond_3
    mul-int/2addr v0, v4

    mul-int/2addr v4, v5

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    if-gt v4, v1, :cond_5

    move v1, v4

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v9, v0, v1}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void

    :cond_0
    const-string v1, "MessageReactorsFragment"

    const-string v0, "dismiss after state save; using dismissAllowingStateLoss"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x4aad90a1    # 5687376.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    invoke-super {v6, v10}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "PARAM_ARGS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-eqz v0, :cond_19

    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    const-string v13, "reactorsParams"

    const/4 v2, 0x0

    if-nez p1, :cond_4

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/9fA;

    invoke-direct {v0, v1}, LX/9fA;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Rcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rcx;->A01:LX/9fA;

    iput-object v3, v1, LX/Rcx;->A00:Landroid/view/ViewTreeObserver;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Rcx;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_4
    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_5
    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x404d6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v1, :cond_7

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v8, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A08:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A06:Ljava/lang/String;

    new-instance v11, LX/R7l;

    invoke-direct {v11, v6}, LX/R7l;-><init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    iget-object v7, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A09:Ljava/util/Map;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_8

    const-string v0, "ARG_UPDATED_REACTIONS_MAP"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    array-length v1, v7

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v1, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v1}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-static {v2, v1}, LX/4yN;->A09(Landroid/os/Parcel;LX/8GC;)V

    sget-object v0, LX/R4t;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8GC;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    const/16 v1, 0x103

    new-instance v0, LX/DwB;

    invoke-direct {v0, v3, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/S1T;

    invoke-direct {v8, v2, v0}, LX/S1T;-><init>(LX/8GC;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v8, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    invoke-interface {v8}, LX/SZv;->Ggz()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/16 v0, 0x3f

    new-instance v1, LX/Shm;

    invoke-direct {v1, v6, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Q2N;

    invoke-direct {v0, v1}, LX/Q2N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0M:LX/Q2N;

    :cond_a
    new-instance v1, LX/RNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RNi;->A00:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0C:LX/RNi;

    if-eqz p1, :cond_f

    const-string v0, "SAVED_SELECTED_TAB_INDEX"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    if-eqz p1, :cond_e

    const-string v0, "HAS_LOGGED_EMPTY_REACTORS"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0F:Z

    if-eqz p1, :cond_d

    const-string v0, "HAS_LOGGED_TRAY_IMPRESSION"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0H:Z

    if-eqz p1, :cond_c

    const-string v0, "HAS_LOGGED_TRAY_EMPTY_IMPRESSION"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0G:Z

    if-eqz p1, :cond_b

    const-string v0, "HAS_LOGGED_TRAY_LOADING_TIMEOUT"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_b
    iput-boolean v3, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0I:Z

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v0, :cond_17

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-nez v2, :cond_10

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {v8, v1}, LX/SZv;->Dby(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_11
    iget v0, v2, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A00:I

    goto :goto_1

    :cond_12
    if-eqz p1, :cond_13

    const-string v5, "ARG_UPDATED_REACTION_COUNTS"

    const-class v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-static {v10, v0, v5}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v8

    :cond_14
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v8, LX/S1U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/S1U;->A02:Landroid/content/Context;

    iput-object v3, v8, LX/S1U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/S1U;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-wide v1, v8, LX/S1U;->A01:J

    iput-object v9, v8, LX/S1U;->A09:Ljava/lang/String;

    iput-object v11, v8, LX/S1U;->A07:LX/R7l;

    iput-boolean v0, v8, LX/S1U;->A0E:Z

    iput-object v7, v8, LX/S1U;->A0B:Ljava/util/Map;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A05:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A08:LX/2yb;

    const v0, 0x28277

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A06:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A0C:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    if-lez v0, :cond_15

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A0A:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/S1U;->A0D:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2824f

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v7, LX/RwF;->A00:LX/RwF;

    iget-object v3, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    invoke-static {v5, v7}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v19, 0x2

    new-instance v14, LX/eYM;

    move-wide/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/eYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v0, v5, v14}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0H:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0G:Z

    if-nez v0, :cond_18

    if-nez v3, :cond_18

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0O:Landroid/os/Handler;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0R:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    const v0, -0x6451349a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_19
    const-string v1, "MessageReactorsFragment"

    const-string v0, "MessageReactorsFragment was instantiated without required arguments."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0B9;->A1Z()V

    const v0, -0x8f7798e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x61139e52

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    const-string v5, "dataHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/SZv;->Ggz()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f200313

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x532ac80d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-interface {v1, v0}, LX/SZv;->DAe(I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    invoke-static {v3, p0, v0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;LX/8GC;)V

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x16a81114

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0O:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0K:LX/3bl;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0K:LX/3bl;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0L:LX/Q2c;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0N:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x60ff396e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0O:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZv;->FXH()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "SAVED_SELECTED_TAB_INDEX"

    iget v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "HAS_LOGGED_EMPTY_REACTORS"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "HAS_LOGGED_TRAY_IMPRESSION"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "HAS_LOGGED_TRAY_EMPTY_IMPRESSION"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "HAS_LOGGED_TRAY_LOADING_TIMEOUT"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0I:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZv;->GCg(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v1, :cond_0

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/SZv;->Ggz()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "dataHandler"

    invoke-interface {v1}, LX/SZv;->D9w()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/16 v1, 0x8

    new-array v2, v1, [F

    const/4 v0, 0x0

    :cond_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdE;

    invoke-interface {v0, v4}, LX/VdE;->DOe(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>([FI)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0b60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0b63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b0b62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const-string v1, "threadColorScheme"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v10, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/9ls;->A04:LX/9ls;

    iget-object v0, v3, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A00:LX/9ls;

    const v0, 0x7f141516

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v3}, LX/CAu;->A27()LX/CS3;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/S2K;

    invoke-direct {v11, p0}, LX/S2K;-><init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    sget-object v9, LX/23I;->A0C:LX/23I;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/TXA;

    invoke-direct/range {v6 .. v11}, LX/TXA;-><init>(LX/1HM;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbB;)V

    invoke-virtual {v4, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_7
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/SZv;->ENX()Z

    move-result v1

    invoke-interface {v0}, LX/SZv;->D9w()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    invoke-static {v2, p0, v1, v0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A05(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;II)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A07(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    return-void
.end method
