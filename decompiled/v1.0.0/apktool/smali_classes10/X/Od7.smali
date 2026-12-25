.class public final LX/Od7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/Muy;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/Od7;)V
    .locals 8

    iget-object v0, p0, LX/Od7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/Od7;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v0, LX/UFT;->A00:J

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v1, p0, LX/Od7;->A00:I

    iget v0, p0, LX/Od7;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    add-int/2addr v2, v1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LX/Od7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v6

    :goto_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    if-eqz v0, :cond_0

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/Od7;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/Od7;->A05:Ljava/util/List;

    iget-object v0, p0, LX/Od7;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1
.end method

.method public static final A01(LX/Od7;Z)V
    .locals 1

    iget-boolean v0, p0, LX/Od7;->A07:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Od7;->A07:Z

    iget-object v0, p0, LX/Od7;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 0

    invoke-static {p0}, LX/Od7;->A00(LX/Od7;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Od7;->A01(LX/Od7;Z)V

    invoke-static {p0}, LX/Od7;->A00(LX/Od7;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Od7;->A01(LX/Od7;Z)V

    return-void
.end method
