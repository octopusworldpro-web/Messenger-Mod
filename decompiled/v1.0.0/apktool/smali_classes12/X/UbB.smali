.class public final LX/UbB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:Landroidx/recyclerview/widget/RecyclerView;

.field public A0L:LX/U9o;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Map;

.field public A0V:LX/0Cn;

.field public A0W:LX/0Cn;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public final A0h:Landroid/graphics/Paint;

.field public final A0i:Landroid/graphics/Rect;

.field public final A0j:Landroid/graphics/drawable/GradientDrawable;

.field public final A0k:Landroid/view/View$OnLayoutChangeListener;

.field public final A0l:LX/Su2;

.field public final A0m:LX/SuH;

.field public final A0n:LX/Soo;

.field public final A0o:LX/SuI;

.field public final A0p:LX/SvJ;

.field public final A0q:Ljava/util/HashMap;

.field public final A0r:Z

.field public final A0s:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0t:LX/SxW;

.field public final A0u:LX/eN3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/UbB;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/UbB;->A0r:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/UbB;->A0f:Z

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0h:Landroid/graphics/Paint;

    new-instance v0, LX/SuI;

    invoke-direct {v0, p0, v4}, LX/SuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0o:LX/SuI;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/UbB;->A09:F

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, p0, LX/UbB;->A0Q:Ljava/util/List;

    iput v2, p0, LX/UbB;->A07:F

    sget-object v3, LX/faw;->A00:LX/faw;

    iput-object v3, p0, LX/UbB;->A0T:Ljava/util/Map;

    const/16 v0, 0x210

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/UbB;->A0U:Ljava/util/Map;

    iput-object v1, p0, LX/UbB;->A0O:Ljava/util/List;

    iput-object v1, p0, LX/UbB;->A0P:Ljava/util/List;

    const/high16 v1, 0x42400000    # 48.0f

    iput v1, p0, LX/UbB;->A04:F

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0q:Ljava/util/HashMap;

    iput-object v3, p0, LX/UbB;->A0R:Ljava/util/Map;

    iput-object v3, p0, LX/UbB;->A0S:Ljava/util/Map;

    iput v2, p0, LX/UbB;->A02:F

    iput v1, p0, LX/UbB;->A03:F

    iput v2, p0, LX/UbB;->A05:F

    iput-boolean v4, p0, LX/UbB;->A0g:Z

    const/16 v0, 0x136

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x135

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0a:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x134

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0Z:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Ufu;

    invoke-direct {v0, p0, v4}, LX/Ufu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0s:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, p0, LX/UbB;->A0i:Landroid/graphics/Rect;

    new-instance v0, LX/SuH;

    invoke-direct {v0, v3, v2}, LX/SuH;-><init>(Landroid/graphics/Rect;F)V

    iput-object v0, p0, LX/UbB;->A0m:LX/SuH;

    const/4 v2, 0x0

    new-instance v0, LX/SvJ;

    invoke-direct {v0, p0, v2}, LX/SvJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0p:LX/SvJ;

    if-eqz p1, :cond_0

    new-instance v1, LX/SuV;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, v1, LX/SuV;->A01:Landroid/graphics/Rect;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/SuV;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/SuV;->A02:Landroid/graphics/RectF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/UbB;->A0j:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/Su2;

    invoke-direct {v0}, LX/Su2;-><init>()V

    iput-object v0, p0, LX/UbB;->A0l:LX/Su2;

    new-instance v0, LX/SxW;

    invoke-direct {v0, p0, v4}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0t:LX/SxW;

    new-instance v0, LX/eN3;

    invoke-direct {v0, p0, v2}, LX/eN3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0u:LX/eN3;

    const/4 v1, 0x5

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0n:LX/Soo;

    const/4 v1, 0x4

    new-instance v0, LX/UfZ;

    invoke-direct {v0, p0, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbB;->A0k:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :cond_0
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/U9o;LX/UbB;)F
    .locals 5

    iget v4, p1, LX/UbB;->A03:F

    iget v1, p1, LX/UbB;->A04:F

    sub-float/2addr v1, v4

    iget v0, p1, LX/UbB;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v1, p0, LX/U9o;->A04:F

    const/high16 v0, 0x42d80000    # 108.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v1, 0x42d80000    # 108.0f

    :cond_0
    sub-float/2addr v1, v4

    iget v0, p1, LX/UbB;->A0A:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v3, p1, LX/UbB;->A05:F

    mul-float/2addr v4, v3

    iget-object v0, p1, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_1

    iget v2, v0, LX/U9o;->A04:F

    :goto_0
    iget v1, p1, LX/UbB;->A08:F

    sub-float/2addr v2, v1

    iget v0, p1, LX/UbB;->A07:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    sub-float/2addr v1, v4

    iget v0, p1, LX/UbB;->A09:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/UbB;)V
    .locals 4

    iget-object v0, p1, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_0

    iget v3, v0, LX/U9o;->A02:F

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v3, v1

    iget v0, p1, LX/UbB;->A05:F

    mul-float/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    iget v0, p1, LX/UbB;->A05:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    :goto_0
    iget-wide v0, p1, LX/UbB;->A0H:J

    invoke-virtual {p1, v0, v1, v2}, LX/UbB;->A0C(JF)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/UbB;->A0g:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v2

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/UbB;)V
    .locals 4

    invoke-static {p1}, LX/UbB;->A04(LX/UbB;)V

    const/4 v3, 0x0

    iput-object v3, p1, LX/UbB;->A0M:Ljava/lang/Long;

    iput-object v3, p1, LX/UbB;->A0I:Landroid/view/View;

    iget-object v0, p1, LX/UbB;->A0m:LX/SuH;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p1, LX/UbB;->A0k:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p1, LX/UbB;->A0n:LX/Soo;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/UbB;->A06(LX/UbB;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p1, LX/UbB;->A0l:LX/Su2;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p1, LX/UbB;->A0o:LX/SuI;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget v0, p1, LX/UbB;->A0E:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean v0, p1, LX/UbB;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/UbB;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    iput-object v3, p1, LX/UbB;->A0J:Landroid/view/ViewOutlineProvider;

    iput v2, p1, LX/UbB;->A0G:I

    iget-object v0, p1, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/UbB;)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/UbB;->A02:F

    iget-object v0, p0, LX/UbB;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/UbB;->A0S:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UK7;

    iget v1, v0, LX/UK7;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/UbB;->A0S:Ljava/util/Map;

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/UbB;->A0R:Ljava/util/Map;

    iget v0, p0, LX/UbB;->A04:F

    iput v0, p0, LX/UbB;->A03:F

    return-void
.end method

.method public static final A04(LX/UbB;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/UbB;->A07:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbB;->A0c:Z

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, p0, LX/UbB;->A0U:Ljava/util/Map;

    iget-object v0, p0, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_0

    iget v0, v0, LX/U9o;->A04:F

    :goto_0
    iput v0, p0, LX/UbB;->A08:F

    iput-object v1, p0, LX/UbB;->A0T:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/UbB;)V
    .locals 4

    iget-object v3, p0, LX/UbB;->A0I:Landroid/view/View;

    iget-object v0, p0, LX/UbB;->A0Y:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbB;->A0c:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/UbB;->A0W:LX/0Cn;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/UbB;->A06(LX/UbB;)V

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/UbB;->A0W:LX/0Cn;

    iget-object v0, p0, LX/UbB;->A0s:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/UbB;->A06(LX/UbB;)V

    return-void
.end method

.method public static final A06(LX/UbB;)V
    .locals 3

    iget-object v0, p0, LX/UbB;->A0W:LX/0Cn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbB;->A0s:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/UbB;->A0W:LX/0Cn;

    return-void
.end method

.method public static final A07(LX/UbB;Z)V
    .locals 1

    invoke-virtual {p0}, LX/UbB;->A0E()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static final A08(Landroidx/recyclerview/widget/RecyclerView;LX/UbB;)Z
    .locals 6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, LX/3G0;->getItemCount()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v5}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    instance-of v0, v5, LX/2EB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/2EB;

    invoke-virtual {v0, v1}, LX/2EB;->A0J(I)LX/4Ka;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "close_friends_hunt_row_snapshot"

    invoke-interface {v0, v1}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/UbB;->A0N:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/1Zj;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/1Zj;

    invoke-virtual {v0, v1}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/3bM;->A01:LX/4Ka;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A09()V
    .locals 45

    move-object/from16 v4, p0

    iget-object v0, v4, LX/UbB;->A0L:LX/U9o;

    move-object/from16 v29, v0

    const/16 v28, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/UbB;->A0m:LX/SuH;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/UbB;->A0I:Landroid/view/View;

    iget-boolean v0, v4, LX/UbB;->A0e:Z

    const/4 v1, 0x4

    const v7, 0x3a83126f    # 0.001f

    const v25, 0x3f7fbe77    # 0.999f

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/UbB;->A0d:Z

    if-nez v0, :cond_2

    iget v0, v4, LX/UbB;->A0A:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_f

    :cond_2
    iget-boolean v0, v4, LX/UbB;->A0g:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/UbB;->A09:F

    cmpg-float v0, v0, v25

    if-gez v0, :cond_f

    :cond_3
    if-eqz v5, :cond_4

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/16 v27, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v1

    move/from16 v0, v27

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/UbB;->A0V:LX/0Cn;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v4, LX/UbB;->A0m:LX/SuH;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/UbB;->A0G:I

    if-eq v1, v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/UbB;->A0G:I

    iget-object v0, v4, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v0, v29

    iget v1, v0, LX/U9o;->A02:F

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v1, v0

    iget-object v2, v4, LX/UbB;->A0j:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->invalidateOutline()V

    :cond_8
    iget-object v6, v4, LX/UbB;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/UbB;->A0g:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/UbB;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_9

    iget v0, v4, LX/UbB;->A09:F

    cmpl-float v0, v0, v25

    if-ltz v0, :cond_9

    iget-boolean v0, v4, LX/UbB;->A0e:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/UbB;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v4, LX/UbB;->A0A:F

    cmpg-float v3, v0, v7

    const/4 v0, 0x1

    if-lez v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/UbB;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/UbB;->A0F()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/UbB;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_b

    iget-boolean v3, v4, LX/UbB;->A0g:Z

    iget v0, v4, LX/UbB;->A09:F

    if-eqz v3, :cond_c

    cmpg-float v0, v0, v25

    if-gez v0, :cond_d

    :cond_b
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v31, v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    move-object/from16 v35, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v31

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    move-object/from16 v36, v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v31

    const/16 v34, 0x0

    const/16 v33, 0x0

    :goto_3
    const/16 v32, 0x0

    if-eq v0, v5, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v7, v6

    add-float v34, v34, v7

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    add-float v33, v33, v6

    move-object v0, v3

    goto :goto_3

    :cond_c
    cmpl-float v0, v0, v7

    if-lez v0, :cond_d

    goto :goto_1

    :cond_d
    iget v3, v4, LX/UbB;->A0A:F

    cmpl-float v0, v3, v7

    if-lez v0, :cond_e

    cmpg-float v0, v3, v25

    if-gez v0, :cond_e

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    if-eqz v5, :cond_4

    iget v1, v4, LX/UbB;->A0E:I

    goto/16 :goto_0

    :cond_10
    const v30, 0x3a83126f    # 0.001f

    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v26

    if-gtz v0, :cond_0

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v26

    if-gtz v0, :cond_0

    iget v6, v4, LX/UbB;->A03:F

    iget v3, v4, LX/UbB;->A04:F

    sub-float/2addr v3, v6

    iget v0, v4, LX/UbB;->A02:F

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    move-object/from16 v0, v29

    iget v10, v0, LX/U9o;->A04:F

    move v3, v10

    const/high16 v0, 0x42d80000    # 108.0f

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_11

    const/high16 v3, 0x42d80000    # 108.0f

    :cond_11
    sub-float/2addr v3, v6

    iget v0, v4, LX/UbB;->A0A:F

    mul-float/2addr v3, v0

    add-float/2addr v6, v3

    iget v9, v4, LX/UbB;->A05:F

    mul-float/2addr v6, v9

    iget-object v0, v4, LX/UbB;->A0L:LX/U9o;

    if-eqz v0, :cond_2c

    iget v3, v0, LX/U9o;->A04:F

    :goto_4
    iget v7, v4, LX/UbB;->A08:F

    sub-float/2addr v3, v7

    iget v0, v4, LX/UbB;->A07:F

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    mul-float/2addr v7, v9

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/UbB;->A00(LX/U9o;LX/UbB;)F

    move-result v24

    invoke-virtual {v4}, LX/UbB;->A0F()Z

    move-result v0

    const/high16 v23, 0x42400000    # 48.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v22, 0x40000000    # 2.0f

    if-nez v0, :cond_2a

    mul-float/2addr v10, v9

    invoke-static {v7, v10}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_2a

    const/16 v16, 0x0

    :goto_5
    iget-boolean v0, v4, LX/UbB;->A0r:Z

    move/from16 v21, v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    sub-float v7, v7, v24

    div-float v7, v7, v22

    iget-object v11, v4, LX/UbB;->A0i:Landroid/graphics/Rect;

    float-to-int v10, v7

    add-float v0, v7, v24

    float-to-int v9, v0

    float-to-int v3, v1

    move/from16 v0, v28

    invoke-virtual {v11, v10, v0, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidateOutline()V

    :goto_6
    iget-object v9, v4, LX/UbB;->A0m:LX/SuH;

    iget v10, v4, LX/UbB;->A0D:I

    iget v3, v4, LX/UbB;->A05:F

    iget-boolean v0, v4, LX/UbB;->A0g:Z

    invoke-virtual {v9, v10, v3, v0}, LX/SuH;->A01(IFZ)V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/UbB;->A0V:LX/0Cn;

    if-nez v0, :cond_28

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v3

    :goto_7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v10

    iget-object v11, v9, LX/SuH;->A06:Landroid/graphics/Rect;

    if-eqz v11, :cond_27

    iget-object v2, v9, LX/SuH;->A05:Landroid/graphics/Rect;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_12
    iput v3, v9, LX/SuH;->A00:I

    iget-object v0, v9, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_8
    iget-object v2, v4, LX/UbB;->A0o:LX/SuI;

    iget-object v0, v4, LX/UbB;->A0i:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    iget v9, v4, LX/UbB;->A09:F

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    iget v2, v4, LX/UbB;->A01:F

    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v2, v0

    sub-float v0, v8, v9

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    iget v9, v4, LX/UbB;->A09:F

    mul-float v20, v0, v9

    iget v2, v4, LX/UbB;->A01:F

    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v2, v0

    sub-float v0, v8, v9

    mul-float/2addr v2, v0

    add-float v20, v20, v2

    iget-object v12, v4, LX/UbB;->A0l:LX/Su2;

    move/from16 v0, v24

    float-to-int v13, v0

    float-to-int v0, v1

    move/from16 v17, v0

    sub-float v9, v3, v7

    iget v14, v4, LX/UbB;->A0D:I

    float-to-int v15, v7

    invoke-static {v13}, LX/Sfu;->A08(I)I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v9, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v11

    move/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v10

    invoke-static {v12}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-ne v0, v13, :cond_24

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ne v0, v15, :cond_24

    invoke-static {v12}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_24

    iget v0, v12, LX/Su2;->A00:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_24

    iget v0, v12, LX/Su2;->A01:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_24

    iget v0, v12, LX/Su2;->A02:I

    if-ne v0, v14, :cond_24

    :goto_9
    invoke-virtual/range {v31 .. v31}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    const/16 v18, 0x0

    :goto_a
    move/from16 v1, v19

    move/from16 v0, v18

    if-ge v0, v1, :cond_2d

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-virtual/range {v35 .. v35}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual/range {v35 .. v35}, LX/3G0;->getItemCount()I

    move-result v9

    const v0, 0x7fffffff

    if-eq v9, v0, :cond_13

    move-object/from16 v0, v35

    instance-of v0, v0, LX/2EB;

    if-eqz v0, :cond_22

    move-object/from16 v0, v35

    check-cast v0, LX/2EB;

    invoke-virtual {v0, v1}, LX/2EB;->A0J(I)LX/4Ka;

    move-result-object v1

    :goto_b
    iget-boolean v0, v4, LX/UbB;->A0c:Z

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    const-string v0, "close_friends_hunt_row_snapshot"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :goto_c
    iget-object v0, v4, LX/UbB;->A0N:Ljava/lang/Object;

    if-eq v9, v0, :cond_16

    iget-object v0, v4, LX/UbB;->A0U:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U1j;

    if-nez v10, :cond_14

    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_d
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_13
    :goto_e
    add-int/lit8 v18, v18, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v12, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setPivotY(F)V

    iget v11, v10, LX/U1j;->A01:F

    invoke-virtual {v12, v11}, Landroid/view/View;->setScaleX(F)V

    iget v9, v10, LX/U1j;->A02:F

    invoke-virtual {v12, v9}, Landroid/view/View;->setScaleY(F)V

    iget v1, v10, LX/U1j;->A03:F

    add-float/2addr v1, v7

    sub-float v1, v1, v34

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v12}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v11

    div-float v0, v0, v22

    sub-float/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v10, LX/U1j;->A04:F

    sub-float v1, v1, v33

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v12}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v9

    div-float v0, v0, v22

    sub-float/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v10, LX/U1j;->A00:F

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_d

    :cond_15
    move-object/from16 v9, v32

    goto :goto_c

    :cond_16
    if-eqz v1, :cond_21

    const-string v0, "id"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    :goto_f
    iget-object v1, v4, LX/UbB;->A0O:Ljava/util/List;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v4, LX/UbB;->A0S:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UK7;

    iget-object v0, v4, LX/UbB;->A0R:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UK7;

    if-nez v1, :cond_17

    move-object v1, v9

    :cond_17
    if-eqz v9, :cond_1e

    if-eqz v1, :cond_1e

    iget v11, v1, LX/UK7;->A02:F

    iget v10, v9, LX/UK7;->A02:F

    sub-float/2addr v10, v11

    iget v0, v4, LX/UbB;->A02:F

    mul-float/2addr v10, v0

    add-float/2addr v11, v10

    :goto_10
    iget v14, v1, LX/UK7;->A01:F

    iget v0, v9, LX/UK7;->A01:F

    sub-float/2addr v0, v14

    iget v10, v4, LX/UbB;->A02:F

    mul-float/2addr v0, v10

    add-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v1, v1, LX/UK7;->A00:F

    iget v0, v9, LX/UK7;->A00:F

    invoke-static {v0, v1, v10}, LX/8Oq;->A01(FFF)F

    move-result v10

    if-eqz v21, :cond_1d

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v9

    div-float v9, v9, v22

    :goto_11
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v0, v27

    if-ne v14, v0, :cond_1c

    add-float/2addr v1, v11

    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    :goto_12
    sub-float v1, v23, v11

    iget v0, v4, LX/UbB;->A05:F

    move/from16 v17, v0

    mul-float/2addr v1, v0

    div-float v1, v1, v22

    move-object/from16 v0, v29

    iget v14, v0, LX/U9o;->A00:F

    div-float/2addr v11, v14

    iget v15, v0, LX/U9o;->A03:F

    sub-float/2addr v15, v14

    mul-float v15, v15, v17

    mul-float/2addr v15, v11

    div-float v15, v15, v22

    iget-object v0, v4, LX/UbB;->A0T:Ljava/util/Map;

    invoke-static {v13, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    sub-float v13, v8, v17

    iget v0, v4, LX/UbB;->A07:F

    mul-float/2addr v13, v0

    add-float v17, v17, v13

    :goto_13
    sub-float v13, v17, v11

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v13, v0

    add-float/2addr v11, v13

    sub-float/2addr v9, v15

    move-object/from16 v0, v36

    invoke-virtual {v0, v12}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    sub-float v9, v9, v34

    iget v0, v4, LX/UbB;->A09:F

    sub-float v0, v8, v0

    mul-float/2addr v9, v0

    iget v13, v4, LX/UbB;->A06:F

    add-float v13, v13, v16

    invoke-static {v12}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float v17, v8, v17

    mul-float v0, v0, v17

    div-float v0, v0, v22

    add-float/2addr v13, v0

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v13, v0

    add-float/2addr v9, v13

    sub-float/2addr v1, v15

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float v1, v1, v33

    iget v0, v4, LX/UbB;->A09:F

    sub-float v0, v8, v0

    mul-float/2addr v1, v0

    invoke-static {v12}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v13

    mul-float v13, v13, v17

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v13, v0

    div-float v13, v13, v22

    add-float/2addr v1, v13

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float v13, v34, v0

    add-float/2addr v13, v9

    invoke-static {v12}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v11

    div-float v0, v0, v22

    add-float/2addr v13, v0

    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v14, v0

    mul-float/2addr v14, v11

    div-float v17, v14, v22

    add-float v0, v3, v17

    sub-float/2addr v0, v13

    add-float v15, v7, v24

    sub-float v15, v15, v20

    sub-float v15, v15, v17

    sub-float/2addr v13, v15

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    cmpl-float v0, v14, v2

    if-lez v0, :cond_1a

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v26

    if-gtz v0, :cond_1a

    div-float/2addr v13, v14

    invoke-static {v13, v2, v8}, LX/1IJ;->A03(FFF)F

    move-result v13

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v13, v0

    sub-float v13, v8, v13

    :goto_14
    invoke-virtual {v12, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setPivotY(F)V

    mul-float v0, v11, v13

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v12}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v11

    sub-float v14, v8, v13

    mul-float/2addr v0, v14

    div-float v0, v0, v22

    add-float/2addr v9, v0

    iget v13, v4, LX/UbB;->A0C:F

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v13, v0

    add-float/2addr v9, v13

    invoke-virtual {v12, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v12}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v11

    mul-float/2addr v0, v14

    div-float v0, v0, v22

    add-float/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationY(F)V

    sub-float v1, v8, v10

    iget v0, v4, LX/UbB;->A09:F

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget v0, v4, LX/UbB;->A0A:F

    sub-float v0, v8, v0

    mul-float/2addr v10, v0

    invoke-virtual {v12, v10}, Landroid/view/View;->setAlpha(F)V

    iget v0, v4, LX/UbB;->A09:F

    cmpl-float v0, v0, v25

    if-ltz v0, :cond_18

    invoke-virtual {v4}, LX/UbB;->A0F()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/UbB;->A0e:Z

    if-nez v0, :cond_18

    iget v0, v4, LX/UbB;->A0A:F

    cmpg-float v1, v0, v30

    const/4 v0, 0x0

    if-lez v1, :cond_19

    :cond_18
    const/4 v0, 0x4

    :cond_19
    invoke-virtual {v12, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_e

    :cond_1a
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1b
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_1c
    iget v0, v4, LX/UbB;->A05:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    goto/16 :goto_12

    :cond_1d
    div-float v9, v6, v22

    goto/16 :goto_11

    :cond_1e
    iget-object v0, v4, LX/UbB;->A0P:Ljava/util/List;

    invoke-static {v0, v10}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_15
    if-eqz v9, :cond_20

    if-eqz v1, :cond_20

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v0, v29

    iget v11, v0, LX/U9o;->A00:F

    goto :goto_15

    :cond_20
    const/4 v10, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v9, v0

    goto/16 :goto_12

    :cond_21
    move-object/from16 v13, v32

    goto/16 :goto_f

    :cond_22
    move-object/from16 v0, v35

    instance-of v0, v0, LX/1Zj;

    if-eqz v0, :cond_23

    move-object/from16 v0, v35

    check-cast v0, LX/1Zj;

    invoke-virtual {v0, v1}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/3bM;->A01:LX/4Ka;

    goto/16 :goto_b

    :cond_23
    move-object/from16 v1, v32

    goto/16 :goto_b

    :cond_24
    add-int v9, v15, v13

    move/from16 v1, v28

    move/from16 v0, v17

    invoke-virtual {v12, v15, v1, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput v11, v12, LX/Su2;->A00:F

    iput v10, v12, LX/Su2;->A01:F

    iput v14, v12, LX/Su2;->A02:I

    iget-object v1, v12, LX/Su2;->A03:Landroid/graphics/Paint;

    if-lez v13, :cond_26

    cmpl-float v0, v11, v2

    if-gtz v0, :cond_25

    cmpl-float v0, v10, v2

    if-lez v0, :cond_26

    :cond_25
    int-to-float v0, v15

    move v15, v0

    int-to-float v0, v9

    const v9, 0xffffff

    and-int/2addr v9, v14

    filled-new-array {v14, v9, v9, v14}, [I

    move-result-object v42

    int-to-float v9, v13

    div-float/2addr v11, v9

    div-float/2addr v10, v9

    sub-float v13, v8, v10

    const/4 v9, 0x4

    new-array v10, v9, [F

    aput v2, v10, v28

    aput v11, v10, v27

    const/4 v9, 0x2

    aput v13, v10, v9

    const/4 v9, 0x3

    aput v8, v10, v9

    sget-object v44, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v37, v9

    move/from16 v38, v15

    move/from16 v39, v2

    move/from16 v40, v0

    move/from16 v41, v2

    move-object/from16 v43, v10

    invoke-direct/range {v37 .. v44}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_16
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_9

    :cond_26
    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    iget v0, v9, LX/SuH;->A00:I

    if-ne v0, v3, :cond_12

    iget-object v0, v9, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-ne v0, v10, :cond_12

    goto/16 :goto_8

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_2a
    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v16

    move/from16 v0, v27

    if-ne v3, v0, :cond_2b

    add-float v16, v16, v7

    div-float v16, v16, v22

    sub-float v16, v16, v34

    invoke-static/range {v31 .. v31}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    sub-float v16, v16, v0

    goto/16 :goto_5

    :cond_2b
    sub-float v16, v16, v7

    div-float v16, v16, v22

    sub-float v16, v16, v34

    goto/16 :goto_5

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2d
    iget v0, v4, LX/UbB;->A09:F

    cmpl-float v0, v0, v25

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0A(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    :goto_0
    iput v0, p0, LX/UbB;->A0A:F

    invoke-virtual {p0}, LX/UbB;->A09()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/UbB;->A0B:F

    iget-object v0, p0, LX/UbB;->A0o:LX/SuI;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(JF)V
    .locals 3

    iget-wide v1, p0, LX/UbB;->A0H:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/UbB;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    :goto_0
    iput v0, p0, LX/UbB;->A09:F

    invoke-virtual {p0}, LX/UbB;->A09()V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0D(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v4, p0, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v4, p1, :cond_2

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/UbB;->A0t:LX/SxW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, p0, LX/UbB;->A0u:LX/eN3;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/Sfx;->A11(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    iput-object p1, p0, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/UbB;->A0t:LX/SxW;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v0, p0, LX/UbB;->A0u:LX/eN3;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/YfC;)V

    :goto_1
    invoke-virtual {p0}, LX/UbB;->A09()V

    :cond_4
    return-void
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/UbB;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbB;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbB;->A0e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 2

    iget v1, p0, LX/UbB;->A07:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
