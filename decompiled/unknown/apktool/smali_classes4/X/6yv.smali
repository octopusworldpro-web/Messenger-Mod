.class public final LX/6yv;
.super LX/7Xw;
.source ""


# static fields
.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/Bq2;

.field public A05:LX/6w2;

.field public A06:Lcom/google/android/material/appbar/AppBarLayout;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:F

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/1Wa;

.field public final A0F:LX/6yz;

.field public final A0G:LX/6yy;

.field public final A0H:LX/8GK;

.field public final A0I:LX/8FA;

.field public final A0J:LX/8GL;

.field public final A0K:LX/8Dz;

.field public final A0L:LX/8Fy;

.field public final A0M:LX/7Wn;

.field public final A0N:LX/8Cv;

.field public final A0O:LX/6yx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/4wT;->A19:LX/4wT;

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    filled-new-array {v1, v0}, [LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/1cG;->A06([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/6yv;->A0Q:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/6yv;->A0P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;LX/8FA;LX/8GL;LX/8Dz;LX/8Fy;LX/7Wn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6yw;

    invoke-direct {v0, p0}, LX/6yw;-><init>(LX/6yv;)V

    iput-object v0, p0, LX/6yv;->A0N:LX/8Cv;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/6yv;->A0A:F

    const v0, 0xc4a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yx;

    iput-object v1, p0, LX/6yv;->A0O:LX/6yx;

    const v2, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v2}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yv;->A0D:LX/13Y;

    const v2, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yv;->A0C:LX/13Y;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p8, p0, LX/6yv;->A0M:LX/7Wn;

    iput-object p4, p0, LX/6yv;->A0I:LX/8FA;

    invoke-interface {p4}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/6yv;->A0E:LX/1Wa;

    iput-object p6, p0, LX/6yv;->A0K:LX/8Dz;

    iput-object p5, p0, LX/6yv;->A0J:LX/8GL;

    iput-object p3, p0, LX/6yv;->A0H:LX/8GK;

    iput-object p7, p0, LX/6yv;->A0L:LX/8Fy;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6yx;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yy;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/6yx;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iput-object v0, p0, LX/6yv;->A0G:LX/6yy;

    const v0, 0xc4a6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/6yv;->A0F:LX/6yz;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/6yv;)LX/70h;
    .locals 2

    iget-object v0, p0, LX/6yv;->A0K:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v0

    const-string/jumbo p0, "search_in_chat"

    iget-object v1, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v1, p0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/70h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/6yv;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v1, p0, LX/6yv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    invoke-static {p0, v2}, LX/6yv;->A05(LX/6yv;Z)V

    iput-boolean v2, p0, LX/6yv;->A07:Z

    invoke-static {p0, v2}, LX/6yv;->A04(LX/6yv;Z)V

    iget-object v2, p0, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_2

    iget v1, p0, LX/6yv;->A0A:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/6yv;->A0N:LX/8Cv;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/6yv;->A0F:LX/6yz;

    iget-boolean v0, v1, LX/6yz;->A03:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/6yv;)V
    .locals 3

    iget-boolean v0, p0, LX/6yv;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6yv;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/7Zw;

    invoke-direct {v0, p0}, LX/7Zw;-><init>(LX/6yv;)V

    new-instance v1, LX/0Jv;

    invoke-direct {v1, v2, v0}, LX/0Jv;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, p0, LX/6yv;->A0L:LX/8Fy;

    invoke-interface {v0, v1}, LX/8Fy;->GLT(LX/0Jv;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/6yv;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v3, v5, LX/6yv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v4, v5, LX/6yv;->A04:LX/Bq2;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/6yv;->A0E:LX/1Wa;

    invoke-interface {v4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/D7r;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2ip;

    move-result-object v13

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/84X;

    invoke-direct {v9, v5}, LX/84X;-><init>(LX/6yv;)V

    new-instance v12, LX/84Y;

    invoke-direct {v12}, LX/84Y;-><init>()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/6yv;->A0D:LX/13Y;

    const/16 v19, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v4}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-interface {v4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v1}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v0

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x1

    new-instance v4, LX/2ix;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 p0, v19

    invoke-direct/range {v4 .. v22}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/6yv;Z)V
    .locals 2

    iput-boolean p1, p0, LX/6yv;->A08:Z

    invoke-static {p0}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/6yv;->A0J:LX/8GL;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/8GL;->G9C(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/6yv;Z)V
    .locals 3

    iget-object v0, p0, LX/6yv;->A0L:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/1sJ;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1sJ;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :goto_0
    instance-of v0, p0, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    sget-object v2, LX/AKq;->A03:LX/AKq;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {p0, v0, v2}, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;LX/AKq;)V

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AKr;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/AKr;->A00:Z

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/6yv;)Z
    .locals 2

    sget-object v1, LX/6yv;->A0Q:Ljava/util/Set;

    iget-object v0, p0, LX/6yv;->A0J:LX/8GL;

    invoke-interface {v0}, LX/8GL;->Dgm()LX/4wT;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6yv;->A0M:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/6yv;->A0P:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A07()V
    .locals 4

    invoke-static {p0}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/Vm2;->A1o()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/6yv;->A0K:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/6yv;->A0I:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6yv;->A0F:LX/6yz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6yv;->A07:Z

    invoke-static {p0, v0}, LX/6yv;->A04(LX/6yv;Z)V

    invoke-static {p0}, LX/6yv;->A02(LX/6yv;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A1a()Z

    goto :goto_0
.end method
