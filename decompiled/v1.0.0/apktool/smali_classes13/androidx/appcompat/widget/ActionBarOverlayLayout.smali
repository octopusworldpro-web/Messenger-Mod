.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/BS3;
.implements LX/0Tt;
.implements LX/0Tu;


# static fields
.field public static final A0U:Landroid/graphics/Rect;

.field public static final A0V:LX/0GM;

.field public static final A0W:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewPropertyAnimator;

.field public A03:Landroid/widget/OverScroller;

.field public A04:Landroidx/appcompat/widget/ActionBarContainer;

.field public A05:LX/YZq;

.field public A06:LX/Yhw;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroidx/appcompat/widget/ContentFrameLayout;

.field public A0D:LX/0GM;

.field public A0E:LX/0GM;

.field public A0F:LX/0GM;

.field public A0G:LX/0GM;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/animation/AnimatorListenerAdapter;

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:LX/W8p;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:LX/0AE;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v1, 0x7f040014

    const v0, 0x1010059

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0W:[I

    new-instance v3, LX/0GO;

    invoke-direct {v3}, LX/0GO;-><init>()V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Bm;

    invoke-direct {v1, v2, v0, v2, v0}, LX/0Bm;-><init>(IIII)V

    iget-object v0, v3, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v1}, LX/0Uj;->A06(LX/0Bm;)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0V:LX/0GM;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0U:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0R:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0Q:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0S:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0L:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    iput-boolean v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    sget-object v0, LX/0GM;->A01:LX/0GM;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:LX/0GM;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/0GM;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/0GM;

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p0, v2}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0K:Landroid/animation/AnimatorListenerAdapter;

    new-instance v0, LX/YCP;

    invoke-direct {v0, p0}, LX/YCP;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/YCQ;

    invoke-direct {v0, p0}, LX/YCQ;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00(Landroid/content/Context;)V

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:LX/0AE;

    new-instance v0, LX/W8p;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0M:LX/W8p;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private A00(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0W:[I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    return-void
.end method

.method public static A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0b005e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {p0}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    const v0, 0x7f0b005d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/Yhw;

    if-eqz v0, :cond_1

    check-cast v2, LX/Yhw;

    :goto_0
    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->A0N:LX/XmZ;

    if-nez v1, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/XmZ;

    invoke-direct {v1, v2, v0}, LX/XmZ;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, v2, Landroidx/appcompat/widget/Toolbar;->A0N:LX/XmZ;

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroid/view/View;IIII)Z
    .locals 3

    invoke-static {p0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v0, p3, :cond_1

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p4, :cond_3

    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public A04(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public EX2()Z
    .locals 1

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FP9(Landroid/view/View;[IIII)V
    .locals 0

    return-void
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 0

    if-nez p6, :cond_0

    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->FPA(Landroid/view/View;IIIII)V

    return-void
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public GPB(Landroid/view/Menu;LX/Yf5;)V
    .locals 6

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v1, LX/XmZ;

    iget-object v4, v1, LX/XmZ;->A08:LX/XmV;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/XmV;

    invoke-direct {v4, v0}, LX/XmV;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/XmZ;->A08:LX/XmV;

    :cond_0
    iput-object p2, v4, LX/XmV;->A06:LX/Yf5;

    iget-object v5, v1, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    check-cast p1, LX/Xmw;

    if-nez p1, :cond_2

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, Landroidx/appcompat/widget/Toolbar;->A0A(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0I:LX/XmV;

    invoke-virtual {v1, v0}, LX/Xmw;->A0B(LX/Yi1;)V

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    invoke-virtual {v1, v0}, LX/Xmw;->A0B(LX/Yi1;)V

    :cond_3
    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-nez v0, :cond_4

    new-instance v0, LX/XmS;

    invoke-direct {v0, v5}, LX/XmS;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XmV;->A0D:Z

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v4}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    iget-object v1, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    :goto_0
    iget-object v3, v5, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iget v2, v5, Landroidx/appcompat/widget/Toolbar;->A04:I

    iget v0, v3, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-eq v0, v2, :cond_5

    iput v2, v3, Landroidx/appcompat/widget/ActionMenuView;->A02:I

    if-nez v2, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    iput-object v1, v3, Landroidx/appcompat/widget/ActionMenuView;->A03:Landroid/content/Context;

    :cond_5
    iget-object v1, v5, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    iput-object v4, v1, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    iput-object v1, v4, LX/XmV;->A07:LX/Ybe;

    iget-object v0, v4, LX/XmV;->A05:LX/Xmw;

    iput-object v0, v1, Landroidx/appcompat/widget/ActionMenuView;->A05:LX/Xmw;

    iput-object v4, v5, Landroidx/appcompat/widget/Toolbar;->A0I:LX/XmV;

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0J()V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, LX/XmV;->ELE(Landroid/content/Context;LX/Xmw;)V

    iget-object v1, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/XmS;->ELE(Landroid/content/Context;LX/Xmw;)V

    invoke-virtual {v4}, LX/XmV;->GmP()V

    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    invoke-virtual {v0}, LX/XmS;->GmP()V

    goto :goto_0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/W9Z;

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_0
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/W9Z;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W9Z;

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/W9Z;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    and-int/lit16 v0, v1, 0x100

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    and-int/lit16 v0, v1, 0x600

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0M:LX/W8p;

    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0V:LX/0GM;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/0GM;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    :goto_0
    sget-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    if-eqz v1, :cond_3

    if-nez v4, :cond_1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    check-cast v1, LX/WCC;

    iput-boolean v0, v1, LX/WCC;->A0B:Z

    :cond_3
    invoke-static {p0, p1}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    move-result-object v7

    iget-object v4, v7, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v4}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0S:Landroid/graphics/Rect;

    iget v8, v0, LX/0Bm;->A01:I

    iget v6, v0, LX/0Bm;->A03:I

    iget v3, v0, LX/0Bm;->A02:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {v1, v8, v6, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A01:I

    sub-int/2addr v8, v2

    iget v1, v0, LX/0Bm;->A02:I

    sub-int/2addr v3, v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v8, v6, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, v2, v5, v1, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02(Landroid/view/View;IIII)Z

    move-result v6

    :goto_2
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v7}, LX/0GM;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {p0, v0}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    :goto_3
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Un;->A0G(IIII)LX/0GM;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:LX/0GM;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/0GM;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:LX/0GM;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0F:LX/0GM;

    const/4 v6, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {v4}, LX/0Un;->A08()LX/0GM;

    move-result-object v0

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0A()LX/0GM;

    move-result-object v0

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A09()LX/0GM;

    move-result-object v0

    invoke-virtual {v0}, LX/0GM;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, v8, v6, v3, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02(Landroid/view/View;IIII)Z

    move-result v6

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x793294de

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    const v0, -0x85bf1fa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v7

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v6

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    move-object/from16 v10, p0

    invoke-static {v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v11, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v13, 0x0

    move/from16 v12, p1

    move/from16 v14, p2

    move v15, v13

    invoke-virtual/range {v10 .. v15}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0, v13}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v5

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, v13}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    iget v8, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A09:I

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0S:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    :cond_0
    :goto_0
    iget-object v6, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0Q:Landroid/graphics/Rect;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v7, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0D:LX/0GM;

    iput-object v7, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    if-nez v0, :cond_3

    if-nez v9, :cond_3

    iget-boolean v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_2

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v7, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v13, v8, v13, v13}, LX/0Un;->A0G(IIII)LX/0GM;

    move-result-object v0

    :goto_2
    iput-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iget-object v9, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v8, v7, v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02(Landroid/view/View;IIII)Z

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/0GM;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iput-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0G:LX/0GM;

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v0, v1}, LX/06V;->A05(Landroid/view/View;LX/0GM;)LX/0GM;

    :cond_1
    iget-object v11, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual/range {v10 .. v15}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/Vln;->A0D(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/Vlo;->A09(Landroid/view/ViewGroup$MarginLayoutParams;II)I

    move-result v1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0C:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v0, v2}, LX/Vln;->A0B(Landroid/view/View;I)I

    move-result v3

    invoke-static {v10}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v10}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v12, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v2, v14, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    add-int/2addr v0, v8

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget-boolean v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    iget-object v0, v7, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v7, v0, LX/0Bm;->A01:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0GM;->A03()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v8, v0, LX/0Bm;->A02:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    invoke-virtual {v0}, LX/0GM;->A02()I

    move-result v0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    invoke-static {v7, v1, v8, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v7

    iget-object v1, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    new-instance v0, LX/0GO;

    invoke-direct {v0, v1}, LX/0GO;-><init>(LX/0GM;)V

    iget-object v0, v0, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v7}, LX/0Uj;->A06(LX/0Bm;)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/0GM;->A03()I

    move-result v1

    add-int/2addr v1, v8

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v8, v0, LX/0Bm;->A02:I

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0E:LX/0GM;

    invoke-virtual {v0}, LX/0GM;->A02()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    iget-object v0, v10, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    float-to-int v4, p3

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:Ljava/lang/Runnable;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    iget v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    add-int/2addr v2, p3

    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vln;->A06(III)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0T:LX/0AE;

    iput p3, v0, LX/0AE;->A01:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    :goto_0
    iput v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    if-eqz v1, :cond_0

    check-cast v1, LX/WCC;

    iget-object v0, v1, LX/WCC;->A06:LX/XNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNW;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/WCC;->A06:LX/XNW;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0A:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0O:Ljava/lang/Runnable;

    :goto_0
    const-wide/16 v0, 0x258

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0N:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public onWindowSystemUiVisibilityChanged(I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget v5, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    xor-int/2addr v5, p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    and-int/lit8 v0, p1, 0x4

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    and-int/lit16 v0, p1, 0x100

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    if-eqz v1, :cond_0

    if-nez v2, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0H:Z

    if-nez v0, :cond_3

    :goto_0
    check-cast v1, LX/WCC;

    iput-boolean v4, v1, LX/WCC;->A0B:Z

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/WCC;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WCC;->A0D:Z

    :goto_1
    invoke-static {v1, v0}, LX/WCC;->A01(LX/WCC;Z)V

    :cond_0
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/WCC;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WCC;->A0D:Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x7f2e00a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    if-eqz v0, :cond_0

    check-cast v0, LX/WCC;

    iput p1, v0, LX/WCC;->A00:I

    :cond_0
    const v0, 0x7e270a4a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
