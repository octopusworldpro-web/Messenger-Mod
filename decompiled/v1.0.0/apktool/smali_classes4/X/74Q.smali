.class public final LX/74Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtF;


# instance fields
.field public A00:LX/fgn;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/74R;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/74Q;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/74Q;->A05:Ljava/util/Set;

    new-instance v0, LX/74R;

    invoke-direct {v0, p0}, LX/74R;-><init>(LX/74Q;)V

    iput-object v0, p0, LX/74Q;->A03:LX/74R;

    const/16 v1, 0x5f

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/74Q;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/74Q;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/74Q;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/74Q;->A00:LX/fgn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/fgn;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/fgn;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/74Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A01(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/74Q;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/74Q;->A00()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/74Q;->A01:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public AWx(LX/W9I;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/74Q;->A04:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EGg(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/74Q;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public FvR(Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/74Q;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/W9I;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/74Q;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/74Q;->A03:LX/74R;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/W9I;->A01:LX/SuG;

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v4, LX/W9I;->A01:LX/SuG;

    iget-object v0, v4, LX/W9I;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v8, v2, LX/74R;->A00:LX/74Q;

    iget-object v3, v8, LX/74Q;->A00:LX/fgn;

    if-nez v3, :cond_1

    iget-object v0, v8, LX/74Q;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/fgn;

    invoke-direct {v3, v0, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/fgn;->A07:Ljava/util/List;

    new-instance v0, LX/iDk;

    invoke-direct {v0, v3}, LX/iDk;-><init>(LX/fgn;)V

    iput-object v0, v3, LX/fgn;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/fgn;->A03:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/fgn;->A02:F

    const/high16 v0, -0x3cb80000    # -200.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/fgn;->A01:F

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/fgn;->A00:F

    const/16 v0, 0x1d

    new-instance v1, LX/BqD;

    invoke-direct {v1, v3, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hMx;

    invoke-direct {v0, v3, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/fgn;->A05:LX/hMx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/74Q;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/fgn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/74Q;->A00:LX/fgn;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v8, 0x2

    new-array v7, v8, [I

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget v1, v7, v5

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v11

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aput v1, v7, v11

    new-array v1, v8, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v7, v5

    aget v0, v1, v5

    sub-int/2addr v10, v0

    aget v9, v7, v11

    aget v0, v1, v11

    sub-int/2addr v9, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/glf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/glf;->A01:LX/SuG;

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/hC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/hC2;->A05:F

    iput v8, v1, LX/hC2;->A06:F

    iput v8, v1, LX/hC2;->A02:F

    iput v0, v1, LX/hC2;->A03:F

    iput v0, v1, LX/hC2;->A04:F

    iput v8, v1, LX/hC2;->A00:F

    iput v8, v1, LX/hC2;->A01:F

    iput-object v1, v2, LX/glf;->A03:LX/hC2;

    const v7, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/hEF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/hEF;->A00:F

    iput v8, v0, LX/hEF;->A01:F

    iput v8, v0, LX/hEF;->A08:F

    iput v8, v0, LX/hEF;->A09:F

    iput v8, v0, LX/hEF;->A07:F

    iput v8, v0, LX/hEF;->A04:F

    iput v8, v0, LX/hEF;->A05:F

    iput v8, v0, LX/hEF;->A06:F

    iput v7, v0, LX/hEF;->A03:F

    iput v5, v0, LX/hEF;->A02:F

    iput-object v0, v2, LX/glf;->A02:LX/hEF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v0, v10

    iput v0, v1, LX/hC2;->A05:F

    int-to-float v0, v9

    iput v0, v1, LX/hC2;->A06:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/hC2;->A00:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/hC2;->A01:F

    iget-object v1, v2, LX/glf;->A02:LX/hEF;

    iget v0, v3, LX/fgn;->A01:F

    iput v0, v1, LX/hEF;->A09:F

    iget v0, v3, LX/fgn;->A00:F

    iput v0, v1, LX/hEF;->A01:F

    iget-object v0, v3, LX/fgn;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v1, v3, LX/fgn;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    const-wide/16 v1, 0x32

    const/16 v0, 0x32

    invoke-static {v3, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public Gk5(LX/W9I;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/74Q;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
