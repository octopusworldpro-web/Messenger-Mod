.class public final LX/hyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ina;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/h5p;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/hyO;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hyO;->A05:Z

    iget-object v0, p0, LX/hyO;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    check-cast v2, LX/ffB;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/ffB;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/facebook/react/bridge/UIManager;->addUIManagerEventListener(LX/ina;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/hyO;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hyO;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hyO;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/hyO;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    check-cast v2, LX/ffB;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/ffB;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/facebook/react/bridge/UIManager;->removeUIManagerEventListener(LX/ina;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Anj(Lcom/facebook/react/bridge/UIManager;)V
    .locals 0

    return-void
.end method

.method public Anm(Lcom/facebook/react/bridge/UIManager;)V
    .locals 8

    iget-object v7, p0, LX/hyO;->A02:LX/h5p;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/hyO;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hyO;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/hyO;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/hyO;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v2

    move-object v1, v5

    check-cast v1, LX/ilf;

    add-int/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v1, v3, v0}, LX/ilf;->GDL(II)V

    iput-object v6, p0, LX/hyO;->A00:Landroid/graphics/Rect;

    iget-object v0, v7, LX/h5p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v1, v4, v0}, LX/ilf;->Fzt(II)V

    :cond_0
    return-void

    :cond_1
    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v2

    move-object v1, v5

    check-cast v1, LX/ilf;

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v3, v2

    invoke-interface {v1, v0, v3}, LX/ilf;->GDL(II)V

    iput-object v6, p0, LX/hyO;->A00:Landroid/graphics/Rect;

    iget-object v0, v7, LX/h5p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/ilf;->Fzt(II)V

    return-void
.end method

.method public Ano()V
    .locals 0

    return-void
.end method

.method public GqQ(Lcom/facebook/react/bridge/UIManager;)V
    .locals 12

    iget-object v5, p0, LX/hyO;->A02:LX/h5p;

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/hyO;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v7, v5, LX/h5p;->A00:I

    const/4 v6, 0x1

    if-lez v7, :cond_1

    const/16 v0, 0x39

    new-instance v2, LX/Sju;

    invoke-direct {v2, p0, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    iget-boolean v5, p0, LX/hyO;->A04:Z

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    :goto_1
    move v3, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    if-ge v3, v2, :cond_8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getX()F

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v9, v0

    if-ne v3, v7, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    int-to-float v0, v4

    cmpl-float v0, v9, v0

    if-lez v0, :cond_3

    move-object v1, v10

    :cond_2
    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/hyO;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/hyO;->A00:Landroid/graphics/Rect;

    return-void

    :cond_3
    int-to-float v0, v4

    cmpl-float v0, v9, v0

    if-lez v0, :cond_4

    cmpg-float v0, v9, v11

    if-ltz v0, :cond_5

    :cond_4
    if-nez v1, :cond_6

    invoke-static {v8, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-ne v3, v0, :cond_6

    :cond_5
    move-object v1, v10

    move v11, v9

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_8
    if-nez v1, :cond_2

    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    goto :goto_1

    :cond_a
    return-void
.end method
