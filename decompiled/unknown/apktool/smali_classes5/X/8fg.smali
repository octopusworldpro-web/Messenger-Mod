.class public final LX/8fg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View$OnAttachStateChangeListener;

.field public A05:Landroidx/lifecycle/LifecycleOwner;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0PU;

.field public A08:LX/5V5;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:LX/4uo;

.field public A0E:LX/8fs;

.field public A0F:LX/8g5;

.field public A0G:LX/3Mw;

.field public A0H:LX/Q0f;

.field public A0I:LX/WAx;

.field public A0J:LX/WAx;

.field public A0K:LX/8g3;

.field public A0L:LX/8ff;

.field public A0M:LX/8fp;

.field public A0N:LX/8g4;

.field public A0O:LX/8fq;

.field public A0P:LX/8fb;

.field public A0Q:LX/B4w;

.field public A0R:LX/8fh;

.field public A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/3F6;

.field public A0Y:LX/3F6;

.field public A0Z:LX/3F6;

.field public A0a:LX/3F6;

.field public A0b:LX/Dvv;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static final A00(LX/8fg;)LX/8fv;
    .locals 33

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/8fg;->A0f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/8fg;->A0k:Z

    if-nez v0, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/8fg;->A0k:Z

    iget-object v15, v13, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v13, LX/8fg;->A05:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v13, LX/8fg;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v13, LX/8fg;->A0D:LX/4uo;

    iget-object v10, v13, LX/8fg;->A08:LX/5V5;

    iget-object v9, v13, LX/8fg;->A0M:LX/8fp;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_2

    iget-object v8, v13, LX/8fg;->A0E:LX/8fs;

    if-eqz v8, :cond_1

    const/16 v29, 0x0

    iget v7, v13, LX/8fg;->A02:I

    iget-object v6, v13, LX/8fg;->A0U:Ljava/lang/Integer;

    iget-object v5, v13, LX/8fg;->A0L:LX/8ff;

    iget-object v4, v13, LX/8fg;->A0b:LX/Dvv;

    iget-object v3, v13, LX/8fg;->A0O:LX/8fq;

    iget-object v2, v13, LX/8fg;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/8fg;->A0R:LX/8fh;

    iget-boolean v0, v13, LX/8fg;->A0c:Z

    new-instance v16, LX/8fv;

    move/from16 v32, v7

    move/from16 p0, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v28, v6

    move-object/from16 v27, v15

    move-object/from16 v26, v1

    move-object/from16 v25, v13

    move-object/from16 v24, v3

    move-object/from16 v23, v9

    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v33}, LX/8fv;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/8fs;LX/8ff;LX/8fp;LX/8fq;LX/8fg;LX/8fh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;IZ)V

    return-object v16

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/WAx;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/DsM;)LX/1Fz;
    .locals 14

    move-object v9, p0

    iget-object v1, p0, LX/8fg;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v7, LX/Bqe;

    move-object v10, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v13}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v4, LX/Uh1;

    invoke-direct {v4, v5, v0}, LX/Uh1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/8fg;->A0b:LX/Dvv;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1;

    invoke-direct {v1, v12}, Lcom/facebook/messaging/quicksnap/consumption/preview/cornerpeek/MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1;-><init>(LX/4I3;)V

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Br2;

    invoke-direct {v2, v5, v12, v0}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x6

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v1

    new-instance v0, LX/BrQ;

    invoke-direct {v0, v13, v4, v1, p0}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v5
.end method

.method public static final A02(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-eqz v0, :cond_2

    new-instance v0, LX/iCS;

    invoke-direct {v0, p0}, LX/iCS;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A03(Landroid/widget/RelativeLayout;LX/WAx;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v4, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    if-eq v1, p1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    add-int/2addr v2, v5

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iput-object v0, p2, LX/WAx;->A01:Landroid/view/View;

    iput v5, p2, LX/WAx;->A00:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_3
    invoke-static {p1, p2, v4}, LX/8fg;->A02(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/8Os;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/WAx;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;LX/8fg;)V
    .locals 4

    iget-object v3, p1, LX/8fg;->A0M:LX/8fp;

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    iget v2, p1, LX/8fg;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/8g4;

    invoke-direct {v0, v1, v3, v2}, LX/8g4;-><init>(LX/VmJ;LX/8fp;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iput-object v0, p1, LX/8fg;->A0N:LX/8g4;

    new-instance v0, LX/8g5;

    invoke-direct {v0, v3}, LX/8g5;-><init>(LX/8fp;)V

    invoke-virtual {v0, p0}, LX/8g5;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p1, LX/8fg;->A0F:LX/8g5;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/litho/ComponentTree;LX/8fg;)V
    .locals 5

    iget-object v4, p1, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/8fg;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/8fg;->A0e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    new-instance v3, LX/Bqi;

    invoke-direct {v3, p0, p1, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/8fg;->A08(LX/8fg;)V

    new-instance v0, LX/3NA;

    invoke-direct {v0, p1, v3}, LX/3NA;-><init>(LX/8fg;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v1, LX/B4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B4w;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/B4w;->A00:LX/VmJ;

    iput-object v3, v1, LX/B4w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/8fg;->A0Q:LX/B4w;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/8fg;->A0P:LX/8fb;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    const/16 v1, 0x1c

    new-instance v0, LX/Bqi;

    invoke-direct {v0, p0, p1, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/8fb;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/8fg;->A0d:Z

    iput-boolean v0, p1, LX/8fg;->A0e:Z

    iget-object v1, p1, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    iget-boolean v0, p1, LX/8fg;->A0h:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/8fg;->A0f:Z

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v4, p1, v2}, LX/8fg;->A06(Lcom/facebook/litho/LithoView;LX/8fg;Z)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/litho/LithoView;LX/8fg;Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object p0, p1, LX/8fg;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    sget-object v0, LX/8fK;->A07:LX/8fK;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A07(LX/WAx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v1, p0, LX/WAx;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, p0, LX/WAx;->A01:Landroid/view/View;

    return-void
.end method

.method public static final A08(LX/8fg;)V
    .locals 2

    iget-object v0, p0, LX/8fg;->A0Q:LX/B4w;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/B4w;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/B4w;->A00:LX/VmJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8fg;->A0Q:LX/B4w;

    return-void
.end method

.method public static final A09(LX/8fg;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move-object v7, p0

    iget-object v9, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/8fg;->A0B()V

    iget-object v2, p0, LX/8fg;->A0J:LX/WAx;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/8fg;->A0J:LX/WAx;

    iget-object v0, p0, LX/8fg;->A0a:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/8fg;->A0a:LX/3F6;

    invoke-static {v2}, LX/8fg;->A07(LX/WAx;)V

    :cond_1
    invoke-virtual {p0}, LX/8fg;->A0D()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x5

    new-instance v4, LX/Bqr;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX/BN1;->A00:LX/BN1;

    new-instance v9, LX/WAx;

    move-object p0, v4

    invoke-direct/range {v9 .. v14}, LX/WAx;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    iput-object v9, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-direct {v7, v3, v9}, LX/8fg;->A03(Landroid/widget/RelativeLayout;LX/WAx;)V

    iput-object v9, v7, LX/8fg;->A0I:LX/WAx;

    invoke-virtual {v9}, LX/WAx;->A00()Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/3BX;

    invoke-direct {v2, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v9, v7, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v9, v3, v0, v2}, LX/8fg;->A01(LX/WAx;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/DsM;)LX/1Fz;

    move-result-object v1

    iget-object v0, v7, LX/8fg;->A0I:LX/WAx;

    if-ne v0, v9, :cond_2

    iput-object v1, v7, LX/8fg;->A0Y:LX/3F6;

    :cond_2
    return-void
.end method

.method public static final A0A(LX/8fg;Z)V
    .locals 6

    iget-object v5, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/8fg;->A0f:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, LX/8fg;->A0f:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/8fg;->A0B()V

    invoke-virtual {p0}, LX/8fg;->A0D()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/8fg;->A0H:LX/Q0f;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/8fg;->A0h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, LX/8fg;->A0K:LX/8g3;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/8fg;->A0h:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, LX/8g3;->A00(Z)V

    :cond_6
    iget-boolean v0, p0, LX/8fg;->A0h:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/8fg;->A0d:Z

    if-nez v0, :cond_8

    if-nez p1, :cond_8

    :goto_1
    invoke-static {v5, p0, v4}, LX/8fg;->A06(Lcom/facebook/litho/LithoView;LX/8fg;Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, LX/8fg;->A0k:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/8fg;->A0d:Z

    iput-boolean v4, p0, LX/8fg;->A0e:Z

    iget-object v0, p0, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_a

    new-instance v0, LX/8fu;

    invoke-direct {v0, p0}, LX/8fu;-><init>(LX/8fg;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    :cond_a
    invoke-static {p0}, LX/8fg;->A00(LX/8fg;)LX/8fv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget v1, p0, LX/8fg;->A03:I

    iget v0, p0, LX/8fg;->A00:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0c(LX/1HM;II)V

    goto :goto_0
.end method


# virtual methods
.method public A0B()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8fg;->A0X:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/8fg;->A0X:LX/3F6;

    iget-object v0, p0, LX/8fg;->A0G:LX/3Mw;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/8fg;->A0G:LX/3Mw;

    return-void
.end method

.method public A0C()V
    .locals 3

    iget-object v0, p0, LX/8fg;->A0H:LX/Q0f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/8fg;->A0H:LX/Q0f;

    iget-object v0, p0, LX/8fg;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iput-object v2, p0, LX/8fg;->A0T:Ljava/lang/Integer;

    return-void
.end method

.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/8fg;->A0I:LX/WAx;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/8fg;->A0I:LX/WAx;

    iget-object v0, p0, LX/8fg;->A0Y:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/8fg;->A0Y:LX/3F6;

    invoke-static {v2}, LX/8fg;->A07(LX/WAx;)V

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 6

    iget-object v5, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/8fg;->A0Z:LX/3F6;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/8fg;->A0Z:LX/3F6;

    iget-object v0, p0, LX/8fg;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/8fg;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/8fg;->A08(LX/8fg;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8fg;->A0f:Z

    iput-boolean v2, p0, LX/8fg;->A0k:Z

    iput-boolean v2, p0, LX/8fg;->A0e:Z

    invoke-virtual {p0}, LX/8fg;->A0C()V

    invoke-virtual {p0}, LX/8fg;->A0B()V

    invoke-virtual {p0}, LX/8fg;->A0D()V

    iget-object v1, p0, LX/8fg;->A0N:LX/8g4;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_2
    iput-object v3, p0, LX/8fg;->A0N:LX/8g4;

    iget-object v0, p0, LX/8fg;->A0F:LX/8g5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/8g5;->A02()V

    :cond_3
    iput-object v3, p0, LX/8fg;->A0F:LX/8g5;

    iget-object v0, p0, LX/8fg;->A0K:LX/8g3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/8g3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    iput-object v3, p0, LX/8fg;->A0K:LX/8g3;

    iget-object v0, p0, LX/8fg;->A0E:LX/8fs;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/8fs;->A02:LX/8g3;

    :cond_5
    iget-object v1, p0, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iput-object v3, p0, LX/8fg;->A04:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5}, Lcom/facebook/litho/LithoView;->A11()V

    invoke-virtual {v5}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_7
    invoke-virtual {v5, v3}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    iput-boolean v2, p0, LX/8fg;->A0d:Z

    iput-boolean v4, p0, LX/8fg;->A0h:Z

    iput-object v3, p0, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/8fg;->A0M:LX/8fp;

    iput-object v3, p0, LX/8fg;->A0O:LX/8fq;

    iput-object v3, p0, LX/8fg;->A0E:LX/8fs;

    sget-object v0, LX/8fh;->A05:LX/8fh;

    iput-object v0, p0, LX/8fg;->A0R:LX/8fh;

    :cond_8
    return-void
.end method

.method public A0F(Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v6, p0

    iget-object v2, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/8fg;->A0J:LX/WAx;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/8fg;->A0B()V

    invoke-virtual {p0}, LX/8fg;->A0D()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget-object v8, p0, LX/8fg;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, p0, LX/8fg;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v13, 0x7f144d4b

    move-object v5, p1

    if-eqz p1, :cond_0

    const v13, 0x7f144d4c

    const/4 v4, 0x6

    new-instance v3, LX/Bqr;

    invoke-direct/range {v3 .. v8}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v12, LX/BN1;->A00:LX/BN1;

    new-instance v8, LX/WAx;

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, LX/WAx;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    iput-object v8, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-direct {p0, v1, v8}, LX/8fg;->A03(Landroid/widget/RelativeLayout;LX/WAx;)V

    iput-object v8, p0, LX/8fg;->A0J:LX/WAx;

    invoke-virtual {v8}, LX/WAx;->A00()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/8fg;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GB;

    iget-object v0, p0, LX/8fg;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2GB;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/j5T;

    invoke-direct {v2, v1, v0}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v8, p0, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v8, v3, v0, v2}, LX/8fg;->A01(LX/WAx;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/DsM;)LX/1Fz;

    move-result-object v1

    iget-object v0, p0, LX/8fg;->A0J:LX/WAx;

    if-ne v0, v8, :cond_1

    iput-object v1, p0, LX/8fg;->A0a:LX/3F6;

    :cond_1
    return-void
.end method

.method public A0G(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v3, p0, LX/8fg;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/8fg;->A0H:LX/Q0f;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/8fg;->A0g:Z

    new-instance v4, LX/Q0f;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v4, LX/Q0f;->A02:Z

    iput-object p1, v4, LX/Q0f;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/Q0f;->A00:F

    const v0, 0x7f144d4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x9

    new-instance v0, LX/RcN;

    invoke-direct {v0, v4, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, LX/8fg;->A0h:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-static {v5, v4, v0}, LX/8fg;->A02(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v4, p0, LX/8fg;->A0H:LX/Q0f;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/8fg;->A0T:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method
