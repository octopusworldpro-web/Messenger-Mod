.class public Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/6gz;

.field public A06:LX/6gf;

.field public A07:LX/6gf;

.field public A08:LX/dMA;

.field public A09:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00(Landroid/content/Context;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00(Landroid/content/Context;)V

    return-void
.end method

.method private final A00(Landroid/content/Context;)V
    .locals 9

    new-instance v0, LX/6gz;

    invoke-direct {v0}, LX/6gz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A09:Ljava/util/LinkedList;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v2}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A06:LX/6gf;

    invoke-static {v1, v2, v2, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A07:LX/6gf;

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/8GZ;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    sget-object v6, LX/6fm;->A04:LX/6fn;

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const-class v0, LX/eQ5;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    sget-object v8, LX/faw;->A00:LX/faw;

    new-instance v2, LX/6gd;

    invoke-direct/range {v2 .. v8}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v2, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A09:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    const-string/jumbo v0, "vitoDrawableHolderPool"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_2

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/6gz;->A04(LX/6gd;)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4a06d539

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6gz;->A02()V

    const v0, -0x719b8943

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x401139cf

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6gz;->A03()V

    const v0, -0x59b27869

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v6, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v8, v4

    if-ge v5, v6, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    const-string/jumbo v1, "vitoDrawableHolderMapping"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/6gd;

    iget-object v4, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    const-string/jumbo v7, "tmpRect"

    if-nez v1, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v0, v0, LX/eQ4;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz v8, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6gz;->A02()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6gz;->A03()V

    return-void
.end method

.method public setScrollX(I)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->setScrollX(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A02:Landroid/graphics/Rect;

    const-string v9, "drawingRect"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget v2, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    const-string/jumbo v8, "vitoDrawableHolderPool"

    const/4 v0, -0x1

    const-string/jumbo v7, "tmpRect"

    const-string/jumbo v6, "vitoDrawableHolderMapping"

    if-ge v0, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v0, v0, LX/eQ4;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A02:Landroid/graphics/Rect;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gd;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A09:Ljava/util/LinkedList;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget v4, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A01:I

    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-ge v3, v4, :cond_13

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v0, v0, LX/eQ4;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A02:Landroid/graphics/Rect;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A03:Landroid/graphics/Rect;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A09:Ljava/util/LinkedList;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6gd;

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v0, v0, LX/eQ4;->A03:LX/GkY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/6gd;->A02:LX/GkY;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v2, LX/6gd;->A01:LX/2jo;

    if-nez v3, :cond_11

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A06:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    :goto_3
    invoke-static {v2}, LX/6gz;->A00(LX/6gd;)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_11
    iget v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A07:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    goto :goto_3

    :cond_12
    iput-object v5, v1, LX/2jo;->A0M:LX/6gf;

    goto :goto_3

    :cond_13
    if-nez v0, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    iget-object v3, v0, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gd;

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    if-ne v0, p1, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
