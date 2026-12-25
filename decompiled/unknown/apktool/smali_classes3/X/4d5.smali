.class public final LX/4d5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/ComponentTree;

.field public A07:LX/5B2;

.field public A08:LX/5JN;

.field public A09:LX/UWS;

.field public A0A:LX/Meo;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:LX/3F6;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final A0O:Landroid/view/accessibility/AccessibilityManager;

.field public final A0P:Landroidx/lifecycle/LifecycleOwner;

.field public final A0Q:LX/RdX;

.field public final A0R:LX/4d6;

.field public final A0S:LX/4d4;

.field public final A0T:LX/4d1;

.field public final A0U:LX/4dL;

.field public final A0V:LX/4d0;

.field public final A0W:LX/1zS;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:I

.field public final A0Z:LX/4Ln;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:LX/BqS;

.field public final A0c:[I


# direct methods
.method public constructor <init>(LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/4Ln;LX/4d4;LX/4d1;LX/5JN;LX/4d0;LX/1zS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p10

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x8

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p8

    iput-object v11, v8, LX/4d5;->A0V:LX/4d0;

    move-object/from16 v7, p9

    iput-object v7, v8, LX/4d5;->A0W:LX/1zS;

    iput-object v1, v8, LX/4d5;->A0Z:LX/4Ln;

    move-object/from16 v12, p3

    iput-object v12, v8, LX/4d5;->A0P:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/4d5;->A08:LX/5JN;

    move-object/from16 v23, p11

    move-object/from16 v0, v23

    iput-object v0, v8, LX/4d5;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/4d5;->A0T:LX/4d1;

    move-object/from16 v24, p5

    move-object/from16 v0, v24

    iput-object v0, v8, LX/4d5;->A0S:LX/4d4;

    move-object/from16 v13, p12

    iput-object v13, v8, LX/4d5;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v11, LX/4d0;->A03:LX/0T4;

    iget-object v14, v11, LX/4d0;->A01:LX/0T4;

    iget-object v4, v11, LX/4d0;->A0H:LX/0T4;

    iget-object v0, v11, LX/4d0;->A0B:LX/0T4;

    new-instance v5, LX/4d6;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/4d6;-><init>(Landroid/content/Context;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V

    iput-object v5, v8, LX/4d5;->A0R:LX/4d6;

    iget-object v0, v8, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, LX/4d5;->A0J:I

    iget-object v0, v8, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, LX/4d5;->A0Y:I

    iget-object v0, v8, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, LX/4d5;->A0M:I

    iget-object v0, v8, LX/4d5;->A08:LX/5JN;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    new-instance v13, LX/5Iv;

    invoke-direct {v13, v8, v6}, LX/5Iv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UWS;

    move-object/from16 v18, v12

    move-object/from16 v19, v24

    move-object/from16 v20, v13

    move/from16 v21, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/UWS;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4d4;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    iput-object v0, v8, LX/4d5;->A09:LX/UWS;

    new-array v0, v3, [I

    iput-object v0, v8, LX/4d5;->A0c:[I

    iput-boolean v6, v8, LX/4d5;->A0G:Z

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v8, LX/4d5;->A0O:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, LX/4dH;

    invoke-direct {v2, v8}, LX/4dH;-><init>(LX/4d5;)V

    iput-object v2, v8, LX/4d5;->A0N:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-boolean v0, v11, LX/4d0;->A0I:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    new-instance v4, LX/RdX;

    invoke-direct {v4, v11, v12, v1, v7}, LX/RdX;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/4Ln;LX/1zS;)V

    :cond_0
    iput-object v4, v8, LX/4d5;->A0Q:LX/RdX;

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :goto_1
    iput v0, v8, LX/4d5;->A0K:I

    const/4 v0, 0x4

    if-eqz v4, :cond_1

    const/16 v0, 0x8

    :cond_1
    iput v0, v8, LX/4d5;->A0L:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/4d5;->A0b:LX/BqS;

    iget-object v12, v8, LX/4d5;->A08:LX/5JN;

    if-eqz v12, :cond_3

    iget-object v1, v8, LX/4d5;->A0R:LX/4d6;

    move-object v0, v12

    check-cast v0, LX/5Fi;

    iget-object v0, v0, LX/5Fi;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/4d6;->A0A(Z)V

    move-object v13, v12

    check-cast v13, LX/5Fi;

    iget-object v0, v13, LX/5Fi;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/4d6;->A07(LX/4d6;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4d6;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/4d6;->A09(LX/4d6;FF)V

    iget-object v0, v1, LX/4d6;->A0K:LX/4d8;

    iget-object v15, v0, LX/4d8;->A0m:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v14

    iget-object v0, v0, LX/4d8;->A0s:LX/52M;

    if-eq v14, v0, :cond_2

    invoke-virtual {v15, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    iget-object v0, v13, LX/5Fi;->A06:LX/4d0;

    iget-object v0, v0, LX/4d0;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v10}, LX/4d5;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    :goto_2
    const v0, 0x7f0b08f4

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget v0, v8, LX/4d5;->A00:I

    invoke-static {v8, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v6, v1, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, -0x2

    const/16 v6, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, LX/1zS;->A0F:LX/4YH;

    const/16 v0, 0x30

    new-instance v1, LX/51m;

    invoke-direct {v1, v8, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4dI;

    invoke-direct {v0, v8}, LX/4dI;-><init>(LX/4d5;)V

    iput-object v5, v6, LX/4YH;->A02:Landroid/view/View;

    iput-object v1, v6, LX/4YH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/4YH;->A06:LX/4dI;

    const/16 v0, 0x31

    new-instance v1, LX/51m;

    invoke-direct {v1, v8, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/4d6;->A0K:LX/4d8;

    iput-object v1, v0, LX/4d8;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/521;

    invoke-direct {v0, v8, v1}, LX/521;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/1zS;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/51t;

    invoke-direct {v0, v8, v1}, LX/51t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/1zS;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/1zS;->A0A:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b08f5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1zS;->A05:Landroid/view/View;

    new-instance v0, LX/4dJ;

    invoke-direct {v0, v8}, LX/4dJ;-><init>(LX/4d5;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v4, :cond_4

    new-instance v0, LX/5Cw;

    invoke-direct {v0, v8}, LX/5Cw;-><init>(LX/4d5;)V

    invoke-static {v5, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/4d5;->A06(LX/4d5;)V

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_5
    const/4 v0, 0x3

    new-instance v1, LX/51t;

    invoke-direct {v1, v8, v0}, LX/51t;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4dL;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v11, v1}, LX/4dL;-><init>(LX/0Wk;LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v8, LX/4d5;->A0U:LX/4dL;

    return-void

    :cond_6
    new-instance v0, LX/4dK;

    invoke-direct {v0, v5, v8}, LX/4dK;-><init>(Landroid/view/View;LX/4d5;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_7
    iget v0, v13, LX/5Fi;->A01:I

    iget v13, v13, LX/5Fi;->A00:I

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/4d6;->A04:I

    int-to-float v0, v13

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, LX/4d6;->A05:I

    iput-object v10, v8, LX/4d5;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v8, LX/4d5;->A09:LX/UWS;

    if-eqz v6, :cond_b

    new-instance v1, LX/53o;

    invoke-direct {v1, v12, v8, v9}, LX/53o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/UWS;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/53o;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iput-object v1, v6, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(I)I
    .locals 3

    iget-object v2, p0, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4d5;->A0Q:LX/RdX;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    iget-object v1, p0, LX/4d5;->A0c:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr p1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static final A01(LX/4d5;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/4d5;->A01:I

    if-lez v1, :cond_0

    iget v0, p0, LX/4d5;->A0K:I

    add-int/2addr v1, v0

    :goto_0
    sub-int/2addr v1, p1

    if-ltz v1, :cond_1

    return v1

    :cond_0
    iget v1, p0, LX/4d5;->A0Y:I

    goto :goto_0

    :cond_1
    iget v0, p0, LX/4d5;->A0Y:I

    return v0
.end method

.method public static final A02(LX/4d5;LX/5JN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/view/View;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    iput-object v14, v5, LX/4d5;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/4d5;->A09:LX/UWS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/UWS;->A01()LX/3Db;

    move-result-object p2

    iget-object v0, v5, LX/4d5;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/5Fi;

    iget-object v0, v0, LX/5Fi;->A06:LX/4d0;

    iget-object v0, v0, LX/4d0;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    iput-object v0, v5, LX/4d5;->A0C:Ljava/lang/Boolean;

    iget v0, v5, LX/4d5;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/4d5;->A03:I

    iget-object v0, v5, LX/4d5;->A0W:LX/1zS;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v7, v5, LX/4d5;->A0b:LX/BqS;

    iget-object v1, v5, LX/4d5;->A0R:LX/4d6;

    const/4 v0, 0x2

    new-instance v2, LX/54P;

    invoke-direct {v2, v1, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/5Ik;

    invoke-direct {v15, v5, v3}, LX/5Ik;-><init>(LX/4d5;I)V

    check-cast v4, LX/5Fi;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v8, v4, LX/5Fi;->A04:LX/4JW;

    iget-object v0, v4, LX/5Fi;->A05:LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    sget-object v5, LX/57o;->A03:LX/57o;

    iget-boolean v0, v4, LX/5Fi;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/5Fi;->A06:LX/4d0;

    sget-object v0, LX/4dA;->A00:LX/1mA;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    iget-object v0, v1, LX/4d0;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4dA;->A00:LX/1mA;

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/16 v0, 0x34

    new-instance v3, LX/59K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/59K;->A00:I

    iput v6, v3, LX/59K;->A01:I

    iput-object v7, v3, LX/59K;->A03:LX/Dvv;

    iput v1, v3, LX/59K;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/5Fi;->A06:LX/4d0;

    iget-object v0, v1, LX/4d0;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4d0;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v11, 0x0

    new-instance v12, LX/59J;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/59J;->A01:LX/57o;

    iput-object v3, v12, LX/59J;->A00:LX/59K;

    iput-object v11, v12, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v12, LX/59J;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/5Fi;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/57b;->A02:LX/57b;

    :goto_2
    move-object/from16 p0, v11

    move-object/from16 p1, v2

    invoke-interface/range {v8 .. v18}, LX/4JW;->Akk(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;LX/57b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v13, LX/57b;->A03:LX/57b;

    goto :goto_2

    :cond_4
    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4d5;I)LX/4dR;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/4d5;->A0T:LX/4d1;

    iget-object v1, p0, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v1, LX/4d0;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/4d0;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/4dR;

    invoke-direct {v0, v3, p1, v2, v1}, LX/4dR;-><init>(LX/4u8;IZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/view/View;LX/4d5;LX/5JN;)V
    .locals 4

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v3, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_0
    iput-object v3, p1, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v3, :cond_1

    invoke-static {p0, p1, p2}, LX/4d5;->A05(Landroid/view/View;LX/4d5;LX/5JN;)V

    return-void

    :cond_1
    new-instance v0, LX/5FP;

    invoke-direct {v0, p0, p1, p2}, LX/5FP;-><init>(Landroid/view/View;LX/4d5;LX/5JN;)V

    iput-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    iget-object v2, p1, LX/4d5;->A0R:LX/4d6;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/4d6;->A05(Lcom/facebook/litho/ComponentTree;LX/4d6;)V

    return-void

    :cond_2
    new-instance v1, LX/5Cp;

    invoke-direct {v1, v3, v2}, LX/5Cp;-><init>(Lcom/facebook/litho/ComponentTree;LX/4d6;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/5FR;

    invoke-direct {v0, v1, v2}, LX/5FR;-><init>(LX/5Cp;LX/4d6;)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->A9M(LX/4E4;)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/4d5;LX/5JN;)V
    .locals 8

    iget-object v5, p1, LX/4d5;->A0R:LX/4d6;

    check-cast p2, LX/5Fi;

    iget v7, p2, LX/5Fi;->A01:I

    iget v6, p2, LX/5Fi;->A00:I

    iget-object v1, v5, LX/4d6;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v5, LX/4d6;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object p0, v5, LX/4d6;->A08:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/1Uc;

    invoke-direct {v4, v0}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    instance-of v2, p0, Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v4}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    iput-object v4, v5, LX/4d6;->A0A:LX/1Uc;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, LX/4d6;->A06:I

    int-to-float v0, v7

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, LX/4d6;->A04:I

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, LX/4d6;->A05:I

    iget-object v0, v5, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, LX/4d5;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_2
    const/4 v0, 0x0

    iput-object v3, p1, LX/4d5;->A06:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p1, LX/4d5;->A0C:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    check-cast p0, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_3
    iput-object v0, p1, LX/4d5;->A06:Lcom/facebook/litho/ComponentTree;

    return-void

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/4d5;)V
    .locals 12

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v4, v0, :cond_8

    iget-object v0, p0, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v0, LX/4d0;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, p0, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_6

    invoke-static {v3}, LX/4dY;->A00(Landroid/view/WindowInsets;)I

    move-result v2

    invoke-static {v3}, LX/4dY;->A01(Landroid/view/WindowInsets;)I

    move-result v6

    :goto_0
    invoke-direct {p0, v2}, LX/4d5;->A00(I)I

    move-result v11

    iget v1, p0, LX/4d5;->A01:I

    if-ne v2, v1, :cond_1

    iget v0, p0, LX/4d5;->A0H:I

    if-ne v6, v0, :cond_1

    iget v0, p0, LX/4d5;->A00:I

    if-ne v11, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/4d5;->A00:I

    invoke-static {p0, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v5

    iget v4, p0, LX/4d5;->A0J:I

    add-int/2addr v5, v4

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v2, p0, LX/4d5;->A01:I

    iput v6, p0, LX/4d5;->A0H:I

    iput v11, p0, LX/4d5;->A00:I

    sub-int/2addr v2, v11

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v8, p0, LX/4d5;->A0R:LX/4d6;

    invoke-static {p0, v11}, LX/4d5;->A01(LX/4d5;I)I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v7, v1, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, p0, LX/4d5;->A0b:LX/BqS;

    iget v1, p0, LX/4d5;->A01:I

    if-lez v1, :cond_5

    iget v0, p0, LX/4d5;->A0K:I

    add-int/2addr v1, v0

    if-lt v1, v11, :cond_5

    iget v0, p0, LX/4d5;->A0L:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v10

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v7, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v8, LX/4d6;->A0K:LX/4d8;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, LX/4d5;->A0Q:LX/RdX;

    if-eqz v1, :cond_3

    iput v2, v1, LX/RdX;->A00:I

    invoke-static {v1}, LX/RdX;->A01(LX/RdX;)V

    if-gtz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget v0, v1, LX/RdX;->A01:I

    if-eq v6, v0, :cond_3

    iput v6, v1, LX/RdX;->A01:I

    invoke-static {v1}, LX/RdX;->A02(LX/RdX;)V

    :cond_3
    invoke-static {p0}, LX/4d5;->A07(LX/4d5;)V

    iget v0, p0, LX/4d5;->A00:I

    invoke-static {p0, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v0

    add-int/2addr v0, v4

    if-ne v0, v5, :cond_4

    if-eq v2, v3, :cond_0

    :cond_4
    iget-object v0, p0, LX/4d5;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_7

    invoke-static {v3}, LX/59p;->A00(Landroid/view/WindowInsets;)I

    move-result v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v6

    goto/16 :goto_0

    :cond_8
    iget-object v9, p0, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A00:I

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v6, v0, LX/0Bm;->A00:I

    goto/16 :goto_0
.end method

.method public static final A07(LX/4d5;)V
    .locals 4

    iget-object v1, p0, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/4d5;->A0T:LX/4d1;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, LX/4d1;->A01:Landroid/os/IBinder;

    iget v0, p0, LX/4d5;->A01:I

    invoke-direct {p0, v0}, LX/4d5;->A00(I)I

    move-result v2

    iget-boolean v0, p0, LX/4d5;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/4d5;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/4d5;->A01(LX/4d5;I)I

    move-result v1

    iget v0, p0, LX/4d5;->A0J:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput v2, v3, LX/4d1;->A00:I

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/4d5;->A01:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0
.end method

.method public static final A08(LX/4d5;ZZ)V
    .locals 6

    iget-object v5, p0, LX/4d5;->A07:LX/5B2;

    if-nez v5, :cond_0

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    new-instance v3, LX/SOt;

    invoke-direct {v3, p0, v0}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4d5;->A0R:LX/4d6;

    const/4 v1, 0x1

    new-instance v0, LX/5ID;

    invoke-direct {v0, v2, v1}, LX/5ID;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/5B2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/5B2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/5B2;->A03:LX/5ID;

    new-instance v0, LX/8YF;

    invoke-direct {v0}, LX/8YF;-><init>()V

    iput-object v0, v5, LX/5B2;->A01:LX/8YF;

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0}, LX/8YE;-><init>(LX/8YF;)V

    const/4 v0, 0x0

    new-instance v1, LX/8YH;

    invoke-direct {v1, v0}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x43600000    # 224.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    const v0, 0x3a83126f    # 0.001f

    iput v0, v2, LX/VpJ;->A02:F

    new-instance v0, LX/5Cx;

    invoke-direct {v0, v5}, LX/5Cx;-><init>(LX/5B2;)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    iput-object v2, v5, LX/5B2;->A02:LX/8YE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/4d5;->A07:LX/5B2;

    :cond_0
    iget-boolean v0, v5, LX/5B2;->A05:Z

    if-eq p1, v0, :cond_7

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v5, LX/5B2;->A01:LX/8YF;

    invoke-virtual {v0}, LX/8YF;->A00()F

    move-result v0

    add-float/2addr v4, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v4, v0

    iget-object v3, v5, LX/5B2;->A02:LX/8YE;

    iget-boolean v0, v3, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_9

    iget v2, v5, LX/5B2;->A00:F

    :goto_0
    invoke-virtual {v3}, LX/8YE;->A06()V

    iput-boolean p1, v5, LX/5B2;->A05:Z

    if-eqz p2, :cond_3

    iget-object v0, v5, LX/5B2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v5, LX/5B2;->A01:LX/8YF;

    if-nez v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v0, v4}, LX/8YF;->A01(F)V

    if-eqz v1, :cond_6

    iput v2, v3, LX/VpJ;->A04:F

    invoke-virtual {v3}, LX/8YE;->A07()V

    :cond_6
    invoke-static {v5}, LX/5B2;->A00(LX/5B2;)V

    :cond_7
    iget-boolean v0, p0, LX/4d5;->A0E:Z

    if-eq p1, v0, :cond_8

    iput-boolean p1, p0, LX/4d5;->A0E:Z

    invoke-static {p0}, LX/4d5;->A07(LX/4d5;)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4d5;->A08:LX/5JN;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/4d5;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/4d5;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/4d5;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3, p1}, LX/4d5;->A02(LX/4d5;LX/5JN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_2

    invoke-static {v2, p0, v3}, LX/4d5;->A05(Landroid/view/View;LX/4d5;LX/5JN;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    invoke-static {v2, p0, v3}, LX/4d5;->A04(Landroid/view/View;LX/4d5;LX/5JN;)V

    return-void
.end method
