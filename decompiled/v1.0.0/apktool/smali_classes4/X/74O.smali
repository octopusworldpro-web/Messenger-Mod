.class public final LX/74O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dso;


# instance fields
.field public A00:LX/fgr;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/74O;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/74O;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/74O;->A00:LX/fgr;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/74O;->A00:LX/fgr;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/String;Z)Z
    .locals 13

    iget-object v0, p0, LX/74O;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fgm;

    const/4 v4, 0x1

    if-nez v5, :cond_0

    iget-object v0, p0, LX/74O;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :cond_0
    iget-boolean v0, v5, LX/fgm;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v4, v5, LX/fgm;->A03:Z

    iget-object v2, v5, LX/fgm;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v7, p0, LX/74O;->A00:LX/fgr;

    if-nez v7, :cond_3

    iget-object v0, p0, LX/74O;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v2, LX/fgr;

    invoke-direct {v2, v9, v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    new-instance v1, LX/fbs;

    invoke-direct {v1, v2, v0}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/fgr;->A01:LX/hMx;

    new-instance v8, LX/ffL;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v8, LX/ffL;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/hT9;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/ffL;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/ffL;->A07:Ljava/util/List;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v8, LX/ffL;->A03:Landroid/view/Choreographer;

    const/16 v0, 0xff

    invoke-static {v0}, LX/hT9;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/ffL;->A05:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/fc5;

    invoke-direct {v0, v8, v1}, LX/fc5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/ffL;->A02:Landroid/view/Choreographer$FrameCallback;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/fgr;->A00:LX/ffL;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/fgr;->A02:Ljava/util/List;

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/74O;->A00:LX/fgr;

    new-instance v1, LX/h4c;

    invoke-direct {v1, p0}, LX/h4c;-><init>(LX/74O;)V

    iget-object v0, v2, LX/fgr;->A00:LX/ffL;

    iput-object v1, v0, LX/ffL;->A04:LX/h4c;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v7, p0, LX/74O;->A00:LX/fgr;

    if-nez v7, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v0, v5, LX/fgm;->A00:LX/ffO;

    iget-object v10, v0, LX/ffO;->A0F:Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-array v3, v9, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v9, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v1, v6

    int-to-float v11, v12

    aget v2, v1, v4

    aget v0, v3, v4

    sub-int/2addr v2, v0

    int-to-float v6, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v2, v12

    aget v1, v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v4

    sub-int/2addr v1, v0

    int-to-float v0, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v11, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v7, LX/fgr;->A02:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gkm;->A01:Landroid/graphics/RectF;

    iput v8, v1, LX/gkm;->A00:F

    iput-object v0, v1, LX/gkm;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    if-nez p2, :cond_4

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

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

    const/16 v0, 0x96

    invoke-static {v3, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    :cond_4
    iget-object v1, v5, LX/fgm;->A00:LX/ffO;

    iget-object v0, v1, LX/ffO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4
.end method

.method public AWr(LX/fgm;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/74O;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/74O;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v1}, LX/74O;->A01(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public Gjz(LX/fgm;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/74O;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
