.class public LX/WdA;
.super LX/W6W;
.source ""


# static fields
.field public static final A0a:LX/XcT;

.field public static final A0b:LX/YcO;

.field public static final A0c:Landroid/animation/TimeInterpolator;

.field public static final A0d:LX/YcO;

.field public static final A0e:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:LX/YcK;

.field public A0B:LX/LEC;

.field public A0C:LX/6O1;

.field public A0D:LX/Wyi;

.field public A0E:LX/YfR;

.field public A0F:LX/YcO;

.field public A0G:LX/YcO;

.field public A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:F

.field public A0W:F

.field public A0X:Landroid/animation/ValueAnimator;

.field public final A0Y:LX/X0f;

.field public final A0Z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WdA;->A0a:LX/XcT;

    sget-object v0, LX/X7B;->A00:LX/YcO;

    sput-object v0, LX/WdA;->A0b:LX/YcO;

    sget-object v0, LX/Xfn;->A00:LX/Xfn;

    sput-object v0, LX/WdA;->A0c:Landroid/animation/TimeInterpolator;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/WdA;->A0e:Ljava/util/Set;

    new-instance v0, LX/WM5;

    invoke-direct {v0}, LX/WM5;-><init>()V

    sput-object v0, LX/WdA;->A0d:LX/YcO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0400e0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez p2, :cond_0

    const p2, 0x7f2103fa

    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/W6W;->A00:Z

    iput-boolean v5, p0, LX/W6W;->A02:Z

    iput-boolean v5, p0, LX/W6W;->A01:Z

    new-instance v0, LX/WM7;

    invoke-direct {v0, p1, p0}, LX/WM7;-><init>(Landroid/content/Context;LX/WdA;)V

    iput-object v0, p0, LX/WdA;->A0Y:LX/X0f;

    sget-object v0, LX/WdA;->A0d:LX/YcO;

    iput-object v0, p0, LX/WdA;->A0G:LX/YcO;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    iput-object v0, p0, LX/WdA;->A0F:LX/YcO;

    iput-boolean v4, p0, LX/WdA;->A0T:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WdA;->A0Z:Landroid/os/Handler;

    iput-boolean v4, p0, LX/WdA;->A0K:Z

    iput-boolean v4, p0, LX/WdA;->A0J:Z

    iput-boolean v4, p0, LX/WdA;->A0I:Z

    iput-boolean v4, p0, LX/WdA;->A0U:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/WdA;->A0W:F

    const/high16 v0, -0x1000000

    iput v0, p0, LX/WdA;->A01:I

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/Xqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Xqt;->A00:Landroid/widget/Scroller;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WdA;->A0E:LX/YfR;

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-direct {v1, v2, v0, v5}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v0, p0, LX/WdA;->A0Y:LX/X0f;

    iput-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    const-string v5, "slidingViewGroup"

    iget-boolean v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v3, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    const-string v2, "transitionConfiguration"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/YfR;->Bku(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, LX/YfR;->DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-static {v0, p0}, LX/WdA;->A0A(Landroid/widget/Scroller;LX/WdA;)V

    iget-object v3, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/WdA;->A0b:LX/YcO;

    iget-object v1, p0, LX/WdA;->A0G:LX/YcO;

    iget-object v0, p0, LX/WdA;->A0F:LX/YcO;

    filled-new-array {v2, v1, v0}, [LX/YcO;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04([LX/YcO;Z)V

    iget-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/XrA;

    invoke-direct {v0, p0}, LX/XrA;-><init>(LX/WdA;)V

    iput-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A09:LX/YcP;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-super {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, LX/WdA;->A09:Landroid/widget/FrameLayout;

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/WA3;

    invoke-direct {v2, p0}, LX/WA3;-><init>(LX/WdA;)V

    iget-object v1, p0, LX/WdA;->A09:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    const-string v0, "contentLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/Xji;

    invoke-direct {v0, v2, p0}, LX/Xji;-><init>(LX/WA3;LX/WdA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_9
    iget-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A09(Landroid/animation/TimeInterpolator;FFI)V
    .locals 11

    move-object v5, p0

    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    move v6, p2

    iput p2, p0, LX/WdA;->A00:F

    iget v1, p0, LX/WdA;->A06:I

    iget v0, p0, LX/WdA;->A04:I

    invoke-static {p0, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    move v7, p3

    cmpg-float v0, p2, p3

    if-eqz v0, :cond_0

    iput p3, p0, LX/WdA;->A0V:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    move v8, p4

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/WdA;->A0c:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/Xfu;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/Xfu;-><init>(Landroid/animation/TimeInterpolator;LX/WdA;FFIJ)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/WdA;->A0X:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0A(Landroid/widget/Scroller;LX/WdA;)V
    .locals 3

    iget-object v0, p1, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/Xf8;->A0A:Landroid/widget/Scroller;

    if-eqz p0, :cond_4

    if-eq v1, p0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/Xf8;->A0C()V

    if-nez p0, :cond_2

    iget-object p0, v2, LX/Xf8;->A09:Landroid/widget/Scroller;

    :cond_2
    iput-object p0, v2, LX/Xf8;->A0A:Landroid/widget/Scroller;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/Xf8;->A09:Landroid/widget/Scroller;

    if-ne v1, v0, :cond_1

    return-void
.end method

.method public static final A0B(LX/WdA;)V
    .locals 1

    iget-object v0, p0, LX/WdA;->A0X:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WdA;->A0X:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0C(LX/WdA;)V
    .locals 5

    iget-boolean v0, p0, LX/WdA;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c01d600e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WdA;->A0O:Z

    iget-object v4, p0, LX/WdA;->A0B:LX/LEC;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/WdA;->A0G()Z

    move-result v0

    if-nez v0, :cond_5

    iget v2, p0, LX/WdA;->A00:F

    iget v1, v4, LX/LEC;->A00:I

    iget-object v0, v4, LX/LEC;->A02:Landroid/animation/TimeInterpolator;

    invoke-direct {p0, v0, v2, v3, v1}, LX/WdA;->A09(Landroid/animation/TimeInterpolator;FFI)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    const-string v4, "transitionConfiguration"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/YfR;->DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-static {v0, p0}, LX/WdA;->A0A(Landroid/widget/Scroller;LX/WdA;)V

    iget-object v3, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const-string v0, "slidingViewGroup"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/WdA;->A0b:LX/YcO;

    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/WdA;->A00:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    iput v3, p0, LX/WdA;->A00:F

    iget v1, p0, LX/WdA;->A06:I

    iget v0, p0, LX/WdA;->A04:I

    invoke-static {p0, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, LX/YfR;->Bku(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    iput-boolean v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    iget-object v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/Xf8;->A0D()V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/WdA;->A0C:LX/6O1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/6O1;->F6c(LX/WdA;)V

    return-void
.end method

.method public static final A0D(LX/WdA;)V
    .locals 4

    iget-boolean v0, p0, LX/WdA;->A0P:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/WdA;->A0P:Z

    iget-object v2, p0, LX/WdA;->A09:Landroid/widget/FrameLayout;

    const-string v1, "contentLayout"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iput v3, p0, LX/WdA;->A03:I

    iget-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_1

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/WdA;->A07:I

    iput v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A05:I

    iput v3, p0, LX/WdA;->A05:I

    iput-boolean v3, p0, LX/WdA;->A0S:Z

    iput-boolean v3, p0, LX/WdA;->A0Q:Z

    :cond_2
    return-void
.end method

.method public static final A0E(LX/WdA;II)V
    .locals 4

    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-eqz v0, :cond_4

    sub-int/2addr p2, p1

    iget v0, p0, LX/WdA;->A02:I

    move v1, v0

    if-gt p2, v0, :cond_0

    move v0, p2

    :cond_0
    int-to-float v3, v0

    iget v0, p0, LX/WdA;->A00:F

    mul-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/WdA;->A01:I

    const/4 v0, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    :goto_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget v3, p0, LX/WdA;->A00:F

    goto :goto_0
.end method

.method public static final A0F(LX/WdA;LX/YcO;)V
    .locals 6

    iget-object v5, p0, LX/WdA;->A0B:LX/LEC;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/WdA;->A0O:Z

    if-nez v0, :cond_0

    sget-object v0, LX/WdA;->A0b:LX/YcO;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    const/4 v4, 0x1

    invoke-direct {p0}, LX/WdA;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/WdA;->A0X:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/WdA;->A0V:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    iget v0, p0, LX/WdA;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget v3, p0, LX/WdA;->A0W:F

    goto :goto_0

    :cond_3
    iget v2, p0, LX/WdA;->A00:F

    if-eqz v4, :cond_4

    iget v1, v5, LX/LEC;->A00:I

    iget-object v0, v5, LX/LEC;->A02:Landroid/animation/TimeInterpolator;

    :goto_2
    invoke-direct {p0, v0, v2, v3, v1}, LX/WdA;->A09(Landroid/animation/TimeInterpolator;FFI)V

    return-void

    :cond_4
    iget v1, v5, LX/LEC;->A01:I

    iget-object v0, v5, LX/LEC;->A03:Landroid/animation/TimeInterpolator;

    goto :goto_2
.end method

.method private final A0G()Z
    .locals 5

    sget-object v2, LX/WdA;->A0e:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WdA;

    if-eq v2, p0, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/WdA;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0H(F)V
    .locals 2

    iget v0, p0, LX/WdA;->A0W:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    iput p1, p0, LX/WdA;->A0W:F

    iput p1, p0, LX/WdA;->A00:F

    iget v1, p0, LX/WdA;->A06:I

    iget v0, p0, LX/WdA;->A04:I

    invoke-static {p0, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/YfR;)V
    .locals 3

    iput-object p1, p0, LX/WdA;->A0E:LX/YfR;

    iget-object v2, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v2, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {p1, v1}, LX/YfR;->Bku(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-interface {p1, v1}, LX/YfR;->DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-static {v0, p0}, LX/WdA;->A0A(Landroid/widget/Scroller;LX/WdA;)V

    return-void
.end method

.method public final A0J(LX/YcO;)V
    .locals 3

    iput-object p1, p0, LX/WdA;->A0F:LX/YcO;

    iget-object v2, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v2, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/WdA;->A0G:LX/YcO;

    sget-object v0, LX/WdA;->A0b:LX/YcO;

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    filled-new-array {v0}, [LX/YcO;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04([LX/YcO;Z)V

    return-void

    :cond_1
    filled-new-array {v0, p1}, [LX/YcO;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    filled-new-array {v0, v1}, [LX/YcO;

    move-result-object v1

    goto :goto_0

    :cond_3
    filled-new-array {v0, v1, p1}, [LX/YcO;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0K(LX/YcO;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/WdA;->A0G:LX/YcO;

    iget-object v2, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v2, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/WdA;->A0F:LX/YcO;

    sget-object v0, LX/WdA;->A0b:LX/YcO;

    if-nez v1, :cond_1

    filled-new-array {v0, p1}, [LX/YcO;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04([LX/YcO;Z)V

    return-void

    :cond_1
    filled-new-array {v0, p1, v1}, [LX/YcO;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/WdA;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c01d600e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WdA;->A0A:LX/YcK;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/YcK;->EyE(Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p0, LX/WdA;->A0L:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/WdA;->A0M:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final A0M(Z)V
    .locals 1

    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean p1, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    return-void
.end method

.method public final A0N(Z)V
    .locals 2

    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    iput-boolean p1, p0, LX/WdA;->A0I:Z

    iget v1, p0, LX/WdA;->A06:I

    iget v0, p0, LX/WdA;->A04:I

    invoke-static {p0, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    :cond_0
    return-void
.end method

.method public final A0O(ZI)V
    .locals 2

    iget-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v1, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean p1, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0J:Z

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A06:Landroid/graphics/Paint;

    return-void

    :cond_1
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final A0P(ZZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WdA;->A0O:Z

    iput-boolean v0, p0, LX/WdA;->A0N:Z

    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    iget-object v4, p0, LX/WdA;->A0B:LX/LEC;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/WdA;->A0I:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    invoke-direct {p0}, LX/WdA;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p0, LX/WdA;->A00:F

    iget v2, p0, LX/WdA;->A0W:F

    iget v1, v4, LX/LEC;->A01:I

    iget-object v0, v4, LX/LEC;->A03:Landroid/animation/TimeInterpolator;

    invoke-direct {p0, v0, v3, v2, v1}, LX/WdA;->A09(Landroid/animation/TimeInterpolator;FFI)V

    :goto_0
    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    const-string v2, "transitionConfiguration"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/WdA;->A00:F

    iget v1, p0, LX/WdA;->A0W:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput v1, p0, LX/WdA;->A00:F

    iget v1, p0, LX/WdA;->A06:I

    iget v0, p0, LX/WdA;->A04:I

    invoke-static {p0, v1, v0}, LX/WdA;->A0E(LX/WdA;II)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/YfR;->DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-static {v0, p0}, LX/WdA;->A0A(Landroid/widget/Scroller;LX/WdA;)V

    iget-object v0, p0, LX/WdA;->A0E:LX/YfR;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, v1}, LX/YfR;->Bku(Ljava/lang/Integer;)I

    move-result v2

    iget-object v1, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    const-string v0, "slidingViewGroup"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    invoke-super {p0}, LX/W6W;->show()V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/WdA;->A0F:LX/YcO;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/WdA;->A0G:LX/YcO;

    :cond_a
    invoke-virtual {v1, v0, v2, p2}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BottomSheetDialog"

    const-string v0, "You cannot show a dialog with no content."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AoS()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/WdA;->A0B(LX/WdA;)V

    invoke-super {p0}, LX/W6W;->dismiss()V

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/WdA;->A0D(LX/WdA;)V

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/WdA;->A0L(Ljava/lang/Integer;)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/WdA;->A0Z:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WdA;->A0C(LX/WdA;)V

    return-void

    :cond_0
    new-instance v0, LX/YDV;

    invoke-direct {v0, p0}, LX/YDV;-><init>(LX/WdA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, LX/WdA;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/WdA;->A0L(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, LX/W6W;->onStart()V

    sget-object v0, LX/WdA;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    sget-object v0, LX/WdA;->A0e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean p1, p0, LX/WdA;->A0J:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, LX/WdA;->A0K:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    .line 268435465
    .line 268435466
    if-nez v0, :cond_0

    .line 268435467
    .line 268435468
    const-string v0, "slidingViewGroup"

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    invoke-static {v1, v0, p1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435483
    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WdA;->A08:Landroid/view/View;

    const-string v2, "slidingViewGroup"

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/WdA;->A08:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-static {v1, v0}, LX/XcT;->A01(Landroid/view/View;LX/XcT;)V

    :cond_4
    iput-object p1, p0, LX/WdA;->A08:Landroid/view/View;

    iget-object v0, p0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez p2, :cond_6

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/WdA;->A0P(ZZ)V

    return-void
.end method
