.class public final LX/KMi;
.super LX/Vm2;
.source ""


# static fields
.field public static final A08:Ljava/text/SimpleDateFormat;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScoreHistoryFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/LNB;

.field public A04:LX/1qJ;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "yyyy-MM-dd\' \'HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/KMi;->A08:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(LX/KMi;Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    iget-object v4, p0, LX/KMi;->A01:Lcom/facebook/litho/LithoView;

    const-string v0, "contentView"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v0, p0, LX/KMi;->A04:LX/1qJ;

    if-nez v0, :cond_1

    const-string v0, "scoreType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/KMi;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/KMi;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "fbid"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_3
    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lPC;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    sget-object v2, LX/KMi;->A08:Ljava/text/SimpleDateFormat;

    iget v0, v9, LX/lPC;->A04:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f143b14

    iget-wide v0, v9, LX/lPC;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, v9, LX/lPC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v9, LX/lPC;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v9, LX/lPC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A03:LX/BPp;

    invoke-static {v3, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/KFL;->A01:LX/KFJ;

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/LNB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KMi;->A03:LX/LNB;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x1bfdd067

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/KMi;->A02:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMi;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4d474221

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v3, LX/KMi;->A02:Lcom/facebook/litho/LithoView;

    const-string v1, "toolbarView"

    if-nez v4, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v11}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    iget-object v0, v3, LX/KMi;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b13

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/KMi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/9wK;->A28()V

    invoke-virtual {v2, v11}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x25

    invoke-static {v2, v3, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    iget-object v1, v3, LX/KMi;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/KMi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/KMi;->A01(LX/KMi;Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "param_fbid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/KMi;->A06:Ljava/lang/String;

    const-string v0, "param_username"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KMi;->A07:Ljava/lang/String;

    const-string v0, "param_score_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/1qJ;

    if-eqz v2, :cond_8

    iput-object v2, v3, LX/KMi;->A04:LX/1qJ;

    iget-object v0, v3, LX/KMi;->A03:LX/LNB;

    if-nez v0, :cond_5

    const-string v0, "serverRankingDebugInfoFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/KMi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/KMi;->A06:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v0, "fbid"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v2}, LX/3kF;->A01(LX/1qJ;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_type"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/Hzc;

    sget-object v9, LX/Jh9;->A00:LX/Jh9;

    const v10, 0x49552e16    # 873185.4f

    const-wide v12, 0xcb686c80L

    const-string v6, "MessagingRankingTargetScoreHistoryQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-virtual {v0, v11}, LX/1K5;->A0I(Z)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JUc;->A00:LX/JUc;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "ScoreHistoryFragment requires arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
