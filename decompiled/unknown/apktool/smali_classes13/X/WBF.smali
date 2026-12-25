.class public final LX/WBF;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/OverScroller;

.field public A02:LX/Wwc;

.field public A03:LX/L5b;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Landroid/content/Context;Z)LX/Wwc;
    .locals 8

    if-nez p1, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float p1, v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float p0, v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x11

    new-instance v5, LX/Wwc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/Wwc;->A06:I

    iput v3, v5, LX/Wwc;->A05:I

    iput v2, v5, LX/Wwc;->A04:I

    iput v7, v5, LX/Wwc;->A03:I

    :goto_0
    iput p1, v5, LX/Wwc;->A00:F

    iput p0, v5, LX/Wwc;->A01:F

    iput-boolean v7, v5, LX/Wwc;->A08:Z

    iput-boolean v6, v5, LX/Wwc;->A07:Z

    iput v0, v5, LX/Wwc;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v5

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v4

    sget-object v0, LX/L6j;->A15:LX/L6j;

    invoke-virtual {v5, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v1

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    sget-object v0, LX/L6k;->A19:LX/L6k;

    invoke-virtual {v5, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v1

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v1

    sget-object v0, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v5, p0, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v0

    int-to-float p1, v0

    const/4 p0, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const v0, 0x800013

    new-instance v5, LX/Wwc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/Wwc;->A06:I

    iput v3, v5, LX/Wwc;->A05:I

    iput v2, v5, LX/Wwc;->A04:I

    iput v1, v5, LX/Wwc;->A03:I

    goto :goto_0
.end method

.method public static final A01(LX/WsV;LX/WBF;)V
    .locals 13

    iget-object v7, p1, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, p1, LX/WBF;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/WBF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/L5b;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, p1, LX/WBF;->A04:Ljava/lang/Integer;

    iget-object v8, p1, LX/WBF;->A02:LX/Wwc;

    if-eqz p0, :cond_3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WsV;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-static {v5, v4, v11, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/W9J;

    invoke-direct {v2, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/W9J;->A0D:LX/L5b;

    iput-object v11, v2, LX/W9J;->A0E:Ljava/lang/Integer;

    iput-object v8, v2, LX/W9J;->A0C:LX/Wwc;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/W9J;->A00:F

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/W9J;->A0B:LX/13Y;

    const/high16 v1, -0x1000000

    iput v1, v2, LX/W9J;->A04:I

    iget v0, v8, LX/Wwc;->A04:I

    iput v0, v2, LX/W9J;->A03:I

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/W9J;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/W9J;->A08:Landroid/graphics/RectF;

    iget v0, v8, LX/Wwc;->A00:F

    iput v0, v2, LX/W9J;->A01:F

    iget v0, v8, LX/Wwc;->A01:F

    iput v0, v2, LX/W9J;->A02:F

    iput v1, v2, LX/W9J;->A05:I

    iput v1, v2, LX/W9J;->A06:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    if-nez v10, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v2, LX/W9J;->A0D:LX/L5b;

    iget-object v1, v2, LX/W9J;->A0E:Ljava/lang/Integer;

    iget-object v0, v2, LX/W9J;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/3ce;->A00(LX/235;LX/L5b;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_2

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v2, LX/W9J;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    iput-object v8, v2, LX/W9J;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/W9J;->A00(LX/W9J;)V

    sget-object v0, LX/XUU;->A00:LX/XUU;

    invoke-virtual {v0, v9, v4}, LX/XUU;->A00(Landroid/content/Context;LX/L5b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/WBF;->A02:LX/Wwc;

    iget v1, v0, LX/Wwc;->A06:I

    iget v0, v0, LX/Wwc;->A05:I

    invoke-static {v2, v1, v0}, LX/Vln;->A1D(Landroid/view/View;II)V

    iget-object v0, p1, LX/WBF;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/W9J;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/WBF;->A03:LX/L5b;

    if-eq v4, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    const/16 v0, 0xe

    invoke-static {v2, v4, p1, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/XkU;

    invoke-direct {v0, p1, v3, v1}, LX/XkU;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/WBF;LX/L5b;LX/L5b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/WBF;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/WBF;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 5

    iput-object p1, p0, LX/WBF;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/W9J;

    if-eqz v0, :cond_0

    check-cast v1, LX/W9J;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/W9J;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->computeScroll()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, LX/WBF;->A01:Landroid/widget/OverScroller;

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A02(Landroid/view/MotionEvent;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iput-boolean v3, p0, LX/WBF;->A08:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/WBF;->A08:Z

    iget-object v0, p0, LX/WBF;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    goto :goto_0
.end method
