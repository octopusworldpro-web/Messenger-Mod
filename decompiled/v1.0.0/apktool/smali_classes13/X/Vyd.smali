.class public final LX/Vyd;
.super Landroid/view/TouchDelegate;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/Vyd;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 1

    sget-object v0, LX/Vyd;->A02:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object p1, p0, LX/Vyd;->A01:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Vyd;->A00:Ljava/util/List;

    invoke-virtual {p0, p2}, LX/Vyd;->A00(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/Vyd;->A00:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxP;

    iget-object v1, p0, LX/Vyd;->A01:Landroid/view/ViewGroup;

    new-instance v0, LX/Vyc;

    invoke-direct {v0, v1, v2}, LX/Vyc;-><init>(Landroid/view/ViewGroup;LX/VxP;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/W0E;->A00:LX/W0E;

    invoke-static {v5, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/Vyd;->A00:Ljava/util/List;

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v13, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vyc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/Vyc;->A01:Landroid/view/View;

    iput-object v0, v7, LX/Vyc;->A00:Landroid/graphics/Rect;

    iget-object v4, v7, LX/Vyc;->A03:Landroid/view/ViewGroup;

    invoke-static {v4, v7}, LX/Vyc;->A00(Landroid/view/ViewGroup;LX/Vyc;)V

    iget-object v3, v7, LX/Vyc;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/Vyc;->A04:LX/VxP;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v11, v2, LX/VxP;->A04:F

    const/4 v10, 0x1

    cmpg-float v0, v11, v10

    if-nez v0, :cond_9

    iget v0, v2, LX/VxP;->A01:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v2, LX/VxP;->A02:F

    sub-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v11, v2, LX/VxP;->A03:F

    :goto_1
    add-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    iget v0, v2, LX/VxP;->A05:F

    sub-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v0

    iget v0, v2, LX/VxP;->A00:F

    add-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iput-object v1, v7, LX/Vyc;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v4, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, LX/Vyc;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    iget-object v3, v7, LX/Vyc;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_8

    iget-object v2, v7, LX/Vyc;->A01:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/Vyc;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v11

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-int v0, v11

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v10, :cond_3

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-boolean v3, v7, LX/Vyc;->A02:Z

    iput-boolean v9, v7, LX/Vyc;->A02:Z

    :goto_2
    if-eqz v3, :cond_8

    if-eqz v10, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_3
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    mul-int/lit8 v0, v11, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_3

    :cond_3
    iget-boolean v3, v7, LX/Vyc;->A02:Z

    if-eqz v3, :cond_4

    invoke-virtual {v12, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v10, :cond_6

    iput-boolean v9, v7, LX/Vyc;->A02:Z

    :cond_6
    move v10, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    iput-boolean v3, v7, LX/Vyc;->A02:Z

    goto :goto_2

    :cond_8
    if-ltz v13, :cond_1

    move v0, v13

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v12

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    if-eqz v12, :cond_a

    iget v0, v2, LX/VxP;->A01:F

    sub-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    goto/16 :goto_1

    :cond_a
    sub-float/2addr v10, v11

    float-to-int v0, v10

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v11, v2, LX/VxP;->A01:F

    goto/16 :goto_1
.end method
