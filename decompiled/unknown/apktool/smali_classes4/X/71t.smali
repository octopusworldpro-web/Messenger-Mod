.class public final LX/71t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/77g;

.field public A01:LX/722;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/2tD;

.field public A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A05:Z

.field public final A06:LX/0Wk;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0T4;

.field public final A0A:Landroid/view/View;

.field public final A0B:LX/1Wa;

.field public final A0C:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/71t;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/71t;->A0A:Landroid/view/View;

    iput-object p2, p0, LX/71t;->A06:LX/0Wk;

    iput-object p5, p0, LX/71t;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p4, p0, LX/71t;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x77

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0SE;

    invoke-direct {v3, v0, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/71t;->A09:LX/0T4;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/71t;->A08:Ljava/util/Set;

    iget-object v2, p0, LX/71t;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/71t;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/71u;

    invoke-static {p3, v0, v1, v2}, LX/AvQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/2tD;

    move-result-object v0

    iput-object v0, p0, LX/71t;->A03:LX/2tD;

    const v0, 0x7f0b139b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/71t;->A0C:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iput-object v0, p0, LX/71t;->A0B:LX/1Wa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {}, LX/721;->A00()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v2, v0}, LX/71t;->A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewOutlineProvider;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final A01(LX/71t;)V
    .locals 5

    iget-object v2, p0, LX/71t;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/71u;

    iget-object v0, v0, LX/71u;->A00:Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71u;

    invoke-virtual {v0}, LX/71u;->A00()V

    :cond_0
    iget-object v0, p0, LX/71t;->A00:LX/77g;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/77g;->A00:Lcom/google/common/collect/ImmutableSortedMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BOM;

    instance-of v1, v3, LX/71z;

    if-eqz v1, :cond_1

    check-cast v3, LX/71z;

    if-eqz v3, :cond_1

    :cond_2
    :goto_1
    check-cast v3, LX/8OK;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/71t;->A0B:LX/1Wa;

    iget-object v0, p0, LX/71t;->A03:LX/2tD;

    invoke-static {v1, v0, v3, v2}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/71t;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, p0, LX/71t;->A01:LX/722;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/722;->A00(LX/8OK;)V

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/71t;->A05:Z

    invoke-static {p0}, LX/71t;->A02(LX/71t;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/71w;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/71v;

    if-eqz v1, :cond_6

    :cond_7
    :goto_3
    check-cast v3, LX/BOM;

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/71x;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v3, v4

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/71y;

    invoke-direct {v3, v0}, LX/71y;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1

    :cond_c
    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.banner.model.ThreadViewBanner"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    const-string v0, "No banner renderer found for "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadViewBannerRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, p0, LX/71t;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/71t;->A0C:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v0, p0, LX/71t;->A01:LX/722;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/722;->A01:LX/71s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/71s;->A04:LX/7pg;

    invoke-static {v1}, LX/71s;->A00(LX/71s;)V

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method

.method public static final A02(LX/71t;)V
    .locals 3

    iget-object v0, p0, LX/71t;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/71t;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/71t;->A0C:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/71t;->A01:LX/722;

    if-eqz v0, :cond_3

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/722;->A00:Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/plugins/banner/lifecycle/ThreadViewBannerViewController;->A05:LX/8GL;

    invoke-interface {v0, v1}, LX/8GL;->G9C(Z)V

    :cond_3
    return-void
.end method
