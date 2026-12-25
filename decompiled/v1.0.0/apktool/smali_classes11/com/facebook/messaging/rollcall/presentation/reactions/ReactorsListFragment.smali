.class public abstract Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/BT4;

.field public A03:LX/SZv;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A05:Lcom/google/common/collect/ImmutableMultimap;

    return-void
.end method


# virtual methods
.method public A1z(I)V
    .locals 32

    const/16 v22, 0x0

    new-instance v9, LX/RNi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/RNi;->A00:LX/13Y;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A03:LX/SZv;

    if-eqz v2, :cond_7

    move/from16 v31, p1

    move/from16 v0, v31

    invoke-interface {v2, v0}, LX/SZv;->DAe(I)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    iget-object v5, v1, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_6

    iget-object v11, v1, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/S1S;

    invoke-direct {v10, v1}, LX/S1S;-><init>(Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;)V

    const v3, 0x14029

    invoke-static {v3}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A03:LX/SZv;

    if-eqz v7, :cond_5

    invoke-static {v0}, LX/RNi;->A00(LX/8GC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v20, LX/23I;->A0C:LX/23I;

    invoke-static/range {v20 .. v20}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static/range {v20 .. v20}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v18

    invoke-static {v3}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v26, LX/9ls;->A04:LX/9ls;

    const/4 v6, 0x0

    const/16 v29, 0x1

    new-instance v4, LX/BrL;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;

    new-instance v12, LX/S2J;

    invoke-direct {v12, v0}, LX/S2J;-><init>(Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A05:Lcom/google/common/collect/ImmutableMultimap;

    iget v2, v1, Lcom/google/common/collect/ImmutableMultimap;->A00:I

    const/high16 v1, 0x42700000    # 60.0f

    const/4 v14, 0x4

    const-wide v16, 0x3feb333333333333L    # 0.85

    if-ge v2, v14, :cond_1

    const/4 v2, 0x4

    :cond_1
    add-int/lit8 v13, v2, 0x2

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v16

    double-to-int v2, v0

    const/4 v0, 0x4

    if-le v14, v13, :cond_2

    move v0, v13

    :cond_2
    mul-int/2addr v0, v3

    mul-int/2addr v3, v13

    if-ge v2, v0, :cond_3

    move v2, v0

    :cond_3
    if-gt v3, v2, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v15, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QRA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QRA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/QRA;->A08:LX/VdE;

    iput-object v8, v1, LX/QRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/QRA;->A04:LX/1HM;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/QRA;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/QRA;->A09:LX/RNi;

    iput-object v7, v1, LX/QRA;->A0A:LX/SZv;

    move/from16 v0, v31

    iput v0, v1, LX/QRA;->A00:I

    iput-object v12, v1, LX/QRA;->A0B:LX/VdF;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/QRA;->A06:LX/23I;

    iput-object v2, v1, LX/QRA;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QRA;->A01:Landroid/graphics/Typeface;

    iput-object v6, v1, LX/QRA;->A02:LX/VmJ;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/QRA;->A0E:Z

    iput-object v3, v1, LX/QRA;->A05:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_5
    const-string v0, "reactorsDataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    const-string v0, "reactorsDataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x102e8462

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_reactions_view_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/81m;->A00(LX/8GC;)Lcom/google/common/collect/ArrayListMultimap;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A05:Lcom/google/common/collect/ImmutableMultimap;

    const-string v0, "arg_entry_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x18f17f56

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A05:Lcom/google/common/collect/ImmutableMultimap;

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/S1T;

    invoke-direct {v0, v2, v1}, LX/S1T;-><init>(LX/8GC;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A03:LX/SZv;

    const v0, -0x7138917c

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x269f0158

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A01:Lcom/facebook/litho/LithoView;

    iget v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A00:I

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A1z(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x541eb68e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x468fa56d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7a706435

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
