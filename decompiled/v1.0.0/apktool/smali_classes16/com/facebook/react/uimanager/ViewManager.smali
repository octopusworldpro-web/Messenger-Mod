.class public abstract Lcom/facebook/react/uimanager/ViewManager;
.super LX/hyH;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public volatile A01:LX/ilb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hyH;-><init>(LX/gDM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/ilb;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/gDM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/hyH;-><init>(LX/gDM;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/ilb;

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A05(Lcom/facebook/react/uimanager/ViewManager;)LX/ilb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/ilb;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/ilb;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->A0A()LX/ilb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A01:LX/ilb;

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A06(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract A07(Landroid/view/View;LX/gDN;)Landroid/view/View;
.end method

.method public A08(LX/go0;LX/ioF;LX/gDN;I)Landroid/view/View;
    .locals 3

    iget v1, p3, LX/gDN;->A00:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableViewRecycling()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {v1, p4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1, p3}, Lcom/facebook/react/uimanager/ViewManager;->A0N(Landroid/view/View;LX/gDN;)V

    invoke-virtual {p0, v1, p1}, Lcom/facebook/react/uimanager/ViewManager;->A0M(Landroid/view/View;LX/go0;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->A0B(Landroid/view/View;LX/go0;LX/ioF;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->A0P(Ljava/lang/Object;Landroid/view/View;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p3}, Lcom/facebook/react/uimanager/ViewManager;->A09(LX/gDN;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public A09(LX/gDN;)Landroid/view/View;
    .locals 16

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/react/views/text/ReactTextViewManager;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/fhg;

    invoke-direct {v0, v1}, LX/Vo6;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/fhg;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, v0, LX/fhg;->A00:F

    invoke-static {v0}, LX/fhg;->A05(LX/fhg;)V

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/fhC;

    invoke-direct {v0, v1}, LX/fhC;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/fhZ;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/fhZ;->A0V:Z

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/fhZ;->A0M:Ljava/lang/Integer;

    new-instance v1, LX/hBh;

    invoke-direct {v1}, LX/hBh;-><init>()V

    iput-object v1, v0, LX/fhZ;->A0I:LX/hBh;

    sget-boolean v1, LX/fhZ;->A0d:Z

    const-string v5, "ReactNative"

    if-nez v1, :cond_3

    sput-boolean v3, LX/fhZ;->A0d:Z

    :try_start_0
    const-class v2, Landroid/widget/ScrollView;

    const-string v1, "mScroller"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LX/fhZ;->A0c:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to get mScroller field for ScrollView! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v5, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v1, LX/fhZ;->A0c:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/OverScroller;

    if-eqz v1, :cond_4

    move-object v4, v2

    check-cast v4, Landroid/widget/OverScroller;

    goto :goto_2

    :cond_4
    const-string v1, "Failed to cast mScroller field in ScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v5, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    :goto_2
    iput-object v4, v0, LX/fhZ;->A0E:Landroid/widget/OverScroller;

    new-instance v1, LX/hBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fhZ;->A0K:LX/hBB;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fhZ;->A0C:Landroid/graphics/Rect;

    filled-new-array {v10, v10}, [I

    move-result-object v2

    const-string/jumbo v1, "scrollY"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v0, LX/fhZ;->A09:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fhZ;->A0A:Landroid/graphics/Rect;

    const/16 v12, 0xff

    const/4 v9, 0x0

    new-instance v5, LX/hRE;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/hRE;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V

    iput-object v5, v0, LX/fhZ;->A0J:LX/hRE;

    invoke-static {}, LX/far;->A0b()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/fhZ;->A0L:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/fhZ;->A0Z:Z

    iput-boolean v3, v0, LX/fhZ;->A0Y:Z

    const/4 v1, -0x1

    iput v1, v0, LX/fhZ;->A03:I

    iput v1, v0, LX/fhZ;->A04:I

    iput-boolean v3, v0, LX/fhZ;->A0W:Z

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, LX/WDO;

    invoke-direct {v1}, LX/0TE;-><init>()V

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v0}, LX/fhZ;->A01(LX/fhZ;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/fo7;

    invoke-direct {v0, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/fo7;->A0V:Z

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/fo7;->A0M:Ljava/lang/Integer;

    new-instance v1, LX/hBh;

    invoke-direct {v1}, LX/hBh;-><init>()V

    iput-object v1, v0, LX/fo7;->A0I:LX/hBh;

    sget-boolean v1, LX/fo7;->A0d:Z

    const-string v5, "ReactNative"

    if-nez v1, :cond_7

    sput-boolean v3, LX/fo7;->A0d:Z

    :try_start_2
    const-class v2, Landroidx/core/widget/NestedScrollView;

    const-string v1, "mScroller"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LX/fo7;->A0c:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Failed to get mScroller field for NestedScrollView! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v5, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v1, LX/fo7;->A0c:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/OverScroller;

    if-eqz v1, :cond_8

    move-object v4, v2

    check-cast v4, Landroid/widget/OverScroller;

    goto :goto_4

    :cond_8
    const-string v1, "Failed to cast mScroller field in NestedScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v5, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_9
    :goto_4
    iput-object v4, v0, LX/fo7;->A0E:Landroid/widget/OverScroller;

    new-instance v1, LX/hBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fo7;->A0K:LX/hBB;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fo7;->A0C:Landroid/graphics/Rect;

    filled-new-array {v10, v10}, [I

    move-result-object v2

    const-string/jumbo v1, "scrollY"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v0, LX/fo7;->A09:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fo7;->A0A:Landroid/graphics/Rect;

    const/16 v12, 0xff

    const/4 v9, 0x0

    new-instance v5, LX/hRE;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v5 .. v15}, LX/hRE;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V

    iput-object v5, v0, LX/fo7;->A0J:LX/hRE;

    invoke-static {}, LX/far;->A0b()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/fo7;->A0L:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/fo7;->A0Z:Z

    iput-boolean v3, v0, LX/fo7;->A0Y:Z

    const/4 v1, -0x1

    iput v1, v0, LX/fo7;->A03:I

    iput v1, v0, LX/fo7;->A04:I

    iput-boolean v3, v0, LX/fo7;->A0W:Z

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, LX/WDO;

    invoke-direct {v1}, LX/0TE;-><init>()V

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v0}, LX/fo7;->A01(LX/fo7;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/fhR;

    invoke-direct {v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/high16 v1, -0x80000000

    iput v1, v0, LX/fhR;->A06:I

    new-instance v1, LX/hBh;

    invoke-direct {v1}, LX/hBh;-><init>()V

    iput-object v1, v0, LX/fhR;->A0I:LX/hBh;

    sget-boolean v1, LX/fhR;->A0e:Z

    if-nez v1, :cond_b

    const/4 v3, 0x1

    sput-boolean v3, LX/fhR;->A0e:Z

    :try_start_4
    const-class v2, Landroid/widget/HorizontalScrollView;

    const-string v1, "mScroller"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LX/fhR;->A0d:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v2, "ReactHorizontalScrollView"

    const-string v1, "Failed to get mScroller field for HorizontalScrollView! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v2, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v1, LX/fhR;->A0d:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/OverScroller;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, Landroid/widget/OverScroller;

    goto :goto_6

    :cond_c
    const-string v2, "ReactHorizontalScrollView"

    const-string v1, "Failed to cast mScroller field in HorizontalScrollView (probably due to OEM changes to AOSP)! This app will exhibit the bounce-back scrolling bug :("

    invoke-static {v2, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_d
    :goto_6
    iput-object v3, v0, LX/fhR;->A0F:Landroid/widget/OverScroller;

    new-instance v1, LX/hBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fhR;->A0K:LX/hBB;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fhR;->A0D:Landroid/graphics/Rect;

    filled-new-array {v8, v8}, [I

    move-result-object v2

    const-string/jumbo v1, "scrollX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v0, LX/fhR;->A0A:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LX/fhR;->A0B:Landroid/graphics/Rect;

    const/16 v10, 0xff

    const/4 v7, 0x0

    new-instance v3, LX/hRE;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/hRE;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lkotlin/jvm/internal/DefaultConstructorMarker;FIIIZZZ)V

    iput-object v3, v0, LX/fhR;->A0J:LX/hRE;

    invoke-static {}, LX/far;->A0b()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/fhR;->A0L:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/fhR;->A0Z:Z

    iput-boolean v2, v0, LX/fhR;->A0Y:Z

    const/4 v1, -0x1

    iput v1, v0, LX/fhR;->A03:I

    iput v1, v0, LX/fhR;->A04:I

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/fhR;->A0M:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/fhR;->A0W:Z

    iput-boolean v2, v0, LX/fhR;->A0V:Z

    new-instance v1, LX/WDO;

    invoke-direct {v1}, LX/0TE;-><init>()V

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v0}, LX/fhR;->A05(LX/fhR;)V

    goto/16 :goto_0

    :catch_3
    move-exception v2

    const-string v1, "Failed to get mScroller from ScrollView!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v2

    const-string v1, "Failed to get mScroller from NestedScrollView!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v2

    const-string v1, "Failed to get mScroller from HorizontalScrollView!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public A0A()LX/ilb;
    .locals 3

    instance-of v0, p0, LX/ifL;

    if-eqz v0, :cond_0

    const-string v2, "ViewManager using codegen must override getDelegate method (name: "

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iTE;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "ViewManager"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, LX/hye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hye;->A00:Lcom/facebook/react/uimanager/ViewManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/hVv;->A00(Ljava/lang/Class;)Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    move-result-object v0

    iput-object v0, v1, LX/hye;->A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0B(Landroid/view/View;LX/go0;LX/ioF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_e

    check-cast v4, LX/fhg;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ReactTextViewManager.updateState"

    new-instance v8, LX/i9t;

    invoke-direct {v8, v0}, LX/i9t;-><init>(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, v1, Lcom/facebook/react/fabric/StateWrapperImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/react/fabric/StateWrapperImpl;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/StateWrapperImpl;->getStateDataReference()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/react/views/text/PreparedLayout;

    iget-object v1, v3, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v11, Landroid/text/Spannable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    move-object v3, v10

    goto :goto_0

    :goto_1
    move-object v11, v0

    :cond_1
    check-cast v11, Landroid/text/Spannable;

    iput-object v11, v4, LX/fhg;->A06:Landroid/text/Spannable;

    const/4 v0, 0x0

    iput-object v0, v4, LX/fhg;->A07:Landroid/text/Spanned;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/fhg;->A0C:Z

    iput-object v3, v4, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    sget-object v1, LX/h0P;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    const v14, 0x800005

    if-eq v0, v2, :cond_3

    const v14, 0x800003

    goto :goto_2

    :cond_2
    const/4 v14, 0x1

    :cond_3
    :goto_2
    iget v15, v3, Lcom/facebook/react/views/text/PreparedLayout;->textBreakStrategy:I

    iget v0, v3, Lcom/facebook/react/views/text/PreparedLayout;->justificationMode:I

    iget-object v12, v3, Lcom/facebook/react/views/text/PreparedLayout;->baseTextAttributes:LX/hbp;

    const/4 v13, -0x1

    new-instance v10, LX/h8W;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/h8W;-><init>(Landroid/text/Spanned;LX/hbp;IIII)V

    goto/16 :goto_7

    :cond_4
    invoke-interface {v1}, LX/ioF;->getStateDataMapBuffer()Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->getMapBuffer(I)Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    move-result-object v7

    sget-object v13, LX/hdg;->A00:LX/hdg;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hbd;->A00(Landroid/content/Context;)I

    move-result v15

    const/4 v12, 0x0

    invoke-interface {v3, v2}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v11

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/hdg;->A05(Landroid/content/res/AssetManager;LX/j3u;LX/h4N;LX/hdg;[II)Landroid/text/Spannable;

    move-result-object v11

    iput-object v11, v4, LX/fhg;->A06:Landroid/text/Spannable;

    iput-object v12, v4, LX/fhg;->A07:Landroid/text/Spanned;

    iput-boolean v5, v4, LX/fhg;->A0C:Z

    const/4 v0, 0x6

    invoke-interface {v7, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    iput v10, v4, LX/fhg;->A03:F

    iput-boolean v5, v4, LX/fhg;->A0C:Z

    const/16 v1, 0xa

    invoke-interface {v7, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    :goto_3
    iput v10, v4, LX/fhg;->A02:F

    iput-boolean v5, v4, LX/fhg;->A0C:Z

    invoke-interface {v7, v5}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A02(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, v4, LX/fhg;->A08:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4}, LX/fhg;->A09()V

    iput-object v12, v4, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-interface {v7, v2}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    const-string/jumbo v0, "simple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_5
    const/high16 v10, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    const-string v0, "balanced"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v15, 0x2

    :cond_7
    :goto_5
    invoke-virtual {v4}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v16

    invoke-static {v3}, LX/hdg;->A0A(LX/j3u;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/hdg;->A02(Landroid/text/Spannable;LX/j3u;Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v7

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v11, v6, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v4

    sget-object v1, LX/h0Q;->A00:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_b

    if-ne v1, v0, :cond_8

    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_c

    :cond_a
    const/4 v14, 0x5

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_a

    :cond_c
    const/4 v14, 0x3

    :goto_6
    const-string/jumbo v1, "textAlign"

    iget-object v0, v9, LX/go0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/go0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "justify"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v16

    :cond_d
    :try_start_1
    const/4 v0, 0x4

    invoke-interface {v3, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A03(LX/j3u;)LX/hbp;

    move-result-object v12

    const/4 v13, -0x1

    new-instance v10, LX/h8W;

    invoke-direct/range {v10 .. v16}, LX/h8W;-><init>(Landroid/text/Spanned;LX/hbp;IIII)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    instance-of v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/react/fabric/StateWrapperImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/react/fabric/StateWrapperImpl;

    invoke-virtual {v1}, Lcom/facebook/react/fabric/StateWrapperImpl;->getStateDataReference()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_7
    invoke-static {v8}, LX/0Hv;->A00(Ljava/lang/Object;)V

    :cond_10
    return-object v10

    :cond_11
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_14

    check-cast v4, LX/fhZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, v4, LX/fhZ;->A0G:LX/ioF;

    :goto_8
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableViewCulling()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useTraitHiddenOnAndroid()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-boolean v0, LX/hda;->A01:Z

    check-cast v4, LX/ile;

    invoke-interface {v4}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    iget-boolean v0, v0, LX/hRE;->A07:Z

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/ioF;->getStateData()Lcom/facebook/react/bridge/ReadableNativeMap;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v0, "contentOffsetLeft"

    invoke-virtual {v3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v11, v0

    const-string v0, "contentOffsetTop"

    invoke-virtual {v3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v10, v0

    const-string/jumbo v0, "scrollAwayPaddingTop"

    invoke-virtual {v3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v9, v0

    const-string/jumbo v0, "scrollAwayPaddingBottom"

    invoke-virtual {v3, v0}, Lcom/facebook/react/bridge/ReadableNativeMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v8, v0

    invoke-interface {v4}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    iget-object v7, v0, LX/hRE;->A03:Landroid/graphics/Point;

    iget-object v6, v0, LX/hRE;->A04:Landroid/graphics/Point;

    iget-boolean v5, v0, LX/hRE;->A05:Z

    iget-boolean v3, v0, LX/hRE;->A06:Z

    iget v2, v0, LX/hRE;->A00:F

    iget-boolean v0, v0, LX/hRE;->A07:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/hRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hRE;->A03:Landroid/graphics/Point;

    iput v9, v1, LX/hRE;->A02:I

    iput v8, v1, LX/hRE;->A01:I

    iput-object v6, v1, LX/hRE;->A04:Landroid/graphics/Point;

    iput-boolean v5, v1, LX/hRE;->A05:Z

    iput-boolean v3, v1, LX/hRE;->A06:Z

    iput v2, v1, LX/hRE;->A00:F

    iput-boolean v0, v1, LX/hRE;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Point;->set(II)V

    invoke-interface {v4, v1}, LX/ile;->GT5(LX/hRE;)V

    :cond_13
    const/4 v10, 0x0

    return-object v10

    :cond_14
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    if-eqz v0, :cond_15

    check-cast v4, LX/fo7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, v4, LX/fo7;->A0G:LX/ioF;

    goto/16 :goto_8

    :cond_15
    instance-of v0, v2, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_13

    check-cast v4, LX/fhR;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, v4, LX/fhR;->A0G:LX/ioF;

    goto/16 :goto_8
.end method

.method public A0C()Ljava/util/Map;
    .locals 4

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hotspotUpdate"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "setPressed"

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scrollTo"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scrollToEnd"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "flashScrollIndicators"

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scrollTo"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scrollToEnd"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "flashScrollIndicators"

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0F()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0G()V
    .locals 1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableViewRecycling()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public A0H(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v1, "onDropViewInstance: view ["

    const-string v2, "ViewManager"

    if-nez v3, :cond_1

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] has a null context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/gDN;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] has a context that is not a ThemedReactContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    check-cast v3, LX/gDN;

    iget v1, v3, LX/gDN;->A00:I

    iget-object v0, p0, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/uimanager/ViewManager;->A07(Landroid/view/View;LX/gDN;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0I(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public A0J(Landroid/view/View;IIII)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public A0K(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_2

    check-cast p1, LX/fhC;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_5

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    return-void

    :cond_0
    const-string v1, "Illegal number of arguments for \'setPressed\' command"

    new-instance v0, LX/gDH;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->A01(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A01(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;I)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A01(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;I)V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A01(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;I)V

    return-void

    :cond_5
    return-void
.end method

.method public A0L(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_2

    check-cast p1, LX/fhC;

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "focus"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableImperativeFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fhC;->A0A()V

    return-void

    :sswitch_1
    const-string v0, "blur"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableImperativeFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fhC;->A09()V

    return-void

    :sswitch_2
    const-string v0, "hotspotUpdate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->A01(LX/fhC;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "setPressed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    return-void

    :cond_1
    const-string v1, "Illegal number of arguments for \'setPressed\' command"

    new-instance v0, LX/gDH;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A02(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactNestedScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A02(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, v0, p1, p3}, LX/hY1;->A02(Lcom/facebook/react/bridge/ReadableArray;LX/imt;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p0}, Lcom/facebook/react/uimanager/ViewManager;->A05(Lcom/facebook/react/uimanager/ViewManager;)LX/ilb;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/ilb;->G0x(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61b9caa0 -> :sswitch_3
        -0x17d4d388 -> :sswitch_2
        0x2e3067 -> :sswitch_1
        0x5d154d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0M(Landroid/view/View;LX/go0;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/react/uimanager/ViewManager;->A05(Lcom/facebook/react/uimanager/ViewManager;)LX/ilb;

    move-result-object v3

    iget-object v0, p2, LX/go0;->A00:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, p1, v0, v1}, LX/ilb;->GSt(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->A0I(Landroid/view/View;)V

    return-void
.end method

.method public A0N(Landroid/view/View;LX/gDN;)V
    .locals 2

    instance-of v0, p0, Lcom/facebook/react/uimanager/BaseViewManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    new-instance v0, LX/hk9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/hk9;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public A0O(LX/j3u;LX/gDN;I)V
    .locals 0

    return-void
.end method

.method public A0P(Ljava/lang/Object;Landroid/view/View;)V
    .locals 6

    instance-of v0, p0, Lcom/facebook/react/views/text/ReactTextViewManager;

    if-eqz v0, :cond_7

    check-cast p2, LX/fhg;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ReactTextViewManager.updateExtraData"

    new-instance v2, LX/i9t;

    invoke-direct {v2, v0}, LX/i9t;-><init>(Ljava/lang/String;)V

    :try_start_0
    check-cast p1, LX/h8W;

    iget-object v5, p1, LX/h8W;->A04:Landroid/text/Spanned;

    const-string v0, "ReactTextView.setText(ReactTextUpdate)"

    new-instance v4, LX/i9t;

    invoke-direct {v4, v0}, LX/i9t;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fhg;->A0G:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move-object v3, v5

    iget v0, p2, LX/fhg;->A04:I

    if-lez v0, :cond_2

    instance-of v0, v5, Landroid/text/Spannable;

    if-nez v0, :cond_1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    move-object v1, v3

    check-cast v1, Landroid/text/Spannable;

    iget v0, p2, LX/fhg;->A04:I

    invoke-static {v1, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    iget-object v0, p1, LX/h8W;->A05:LX/hbp;

    invoke-static {p2, v0}, LX/fhg;->A06(LX/fhg;LX/hbp;)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p1, LX/h8W;->A02:I

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800007

    and-int/2addr v1, v0

    if-eq v3, v1, :cond_4

    if-nez v3, :cond_3

    const v3, 0x800003

    :cond_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, -0x800008

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-virtual {p2}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v1

    iget v0, p1, LX/h8W;->A03:I

    if-eq v1, v0, :cond_5

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_5
    invoke-virtual {p2}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v1

    iget v0, p1, LX/h8W;->A01:I

    if-eq v1, v0, :cond_6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setJustificationMode(I)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/i9t;->close()V

    invoke-static {v5, p2}, LX/gDW;->A0C(Landroid/text/Spanned;Landroid/view/View;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, LX/i9t;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    instance-of v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "PreparedLayoutTextViewManager.updateExtraData"

    new-instance v2, LX/i9t;

    invoke-direct {v2, v0}, LX/i9t;-><init>(Ljava/lang/String;)V

    :try_start_5
    check-cast p1, Lcom/facebook/react/views/text/PreparedLayout;

    invoke-virtual {p2, p1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01(Lcom/facebook/react/views/text/PreparedLayout;)V

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/text/Spanned;

    invoke-static {v1, p2}, LX/gDW;->A0C(Landroid/text/Spanned;Landroid/view/View;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/react/uimanager/SimpleViewManager;

    if-nez v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->A0U(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_1
    invoke-static {v2}, LX/0Hv;->A00(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method
