.class public final LX/8aC;
.super LX/VmK;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Z

.field public A07:[F

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/8YE;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/8YF;

.field public final A0E:LX/BsI;

.field public final A0F:LX/hk3;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/8aC;->A08:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8aC;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8aC;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8aC;->A0C:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/8aC;->A02:I

    const/4 v4, 0x0

    new-array v0, v4, [F

    iput-object v0, p0, LX/8aC;->A07:[F

    new-instance v0, LX/8YF;

    invoke-direct {v0}, LX/8YF;-><init>()V

    iput-object v0, p0, LX/8aC;->A0D:LX/8YF;

    new-instance v3, LX/8YE;

    invoke-direct {v3, v0}, LX/8YE;-><init>(LX/8YF;)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/8YH;

    invoke-direct {v1, v2}, LX/8YH;-><init>(F)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    invoke-virtual {v1, v2}, LX/8YH;->A02(F)V

    iput-object v1, v3, LX/8YE;->A01:LX/8YH;

    const v0, 0x3b03126f    # 0.002f

    iput v0, v3, LX/VpJ;->A02:F

    new-instance v0, LX/VqV;

    invoke-direct {v0, p0, v5}, LX/VqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VpJ;->A05(LX/Ybm;)V

    iput-object v3, p0, LX/8aC;->A0B:LX/8YE;

    new-instance v0, LX/BsI;

    invoke-direct {v0, p0, v4}, LX/BsI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8aC;->A0E:LX/BsI;

    new-instance v0, LX/hk3;

    invoke-direct {v0, p0, v5}, LX/hk3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8aC;->A0F:LX/hk3;

    return-void
.end method


# virtual methods
.method public A02(Landroid/graphics/Canvas;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v2, p3

    invoke-static {v4, p1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/8aC;->A07:[F

    array-length v0, v0

    iget v1, p0, LX/8aC;->A02:I

    if-ltz v1, :cond_7

    if-ge v1, v0, :cond_7

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7

    iget v1, p0, LX/8aC;->A02:I

    if-nez v1, :cond_6

    iget v9, p0, LX/8aC;->A01:I

    :goto_0
    iget v0, p0, LX/8aC;->A03:I

    const/4 v12, 0x1

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_5

    iget v10, p0, LX/8aC;->A01:I

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v7, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v7, v0

    iget-object v8, p0, LX/8aC;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v13}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    move v0, v9

    if-eqz v12, :cond_1

    move v0, v10

    :cond_1
    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v0, p0, LX/8aC;->A00:F

    div-float/2addr v0, v11

    sub-float v5, v7, v0

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    if-nez v12, :cond_2

    move v9, v10

    :cond_2
    int-to-float v0, v9

    sub-float/2addr v1, v0

    iget v0, p0, LX/8aC;->A00:F

    div-float/2addr v0, v11

    add-float/2addr v7, v0

    invoke-virtual {v8, v6, v5, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, LX/8aC;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/8aC;->A09:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/8aC;->A0B:LX/8YE;

    invoke-virtual {v2}, LX/8YE;->A06()V

    iget-object v0, p0, LX/8aC;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, LX/8aC;->A0D:LX/8YF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8YF;->A01(F)V

    iput v0, v2, LX/VpJ;->A03:F

    iput-boolean v3, v2, LX/VpJ;->A0B:Z

    iput v0, v2, LX/VpJ;->A04:F

    invoke-virtual {v2}, LX/8YE;->A07()V

    :cond_3
    iput-boolean v4, p0, LX/8aC;->A06:Z

    iget-object v0, p0, LX/8aC;->A0B:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8aC;->A0D:LX/8YF;

    invoke-virtual {v0}, LX/8YF;->A00()F

    move-result v7

    iget-object v5, p0, LX/8aC;->A09:Landroid/graphics/RectF;

    iget-object v6, p0, LX/8aC;->A0A:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v7}, LX/8Oq;->A01(FFF)F

    move-result v4

    iget v1, v6, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1, v7}, LX/8Oq;->A01(FFF)F

    move-result v3

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v7}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, v7}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v1, p0, LX/8aC;->A07:[F

    iget v0, p0, LX/8aC;->A02:I

    aget v4, v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v4, v4, v3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_3

    :cond_4
    iget-object v5, p0, LX/8aC;->A09:Landroid/graphics/RectF;

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_5
    iget v0, p0, LX/8aC;->A04:I

    div-int/lit8 v10, v0, 0x2

    goto/16 :goto_1

    :cond_6
    iget v0, p0, LX/8aC;->A04:I

    div-int/lit8 v9, v0, 0x2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget v1, p0, LX/8aC;->A00:F

    div-float/2addr v1, v11

    iget-object v0, p0, LX/8aC;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    return-void
.end method

.method public final A05(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/8aC;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8aC;->A0E:LX/BsI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_0
    iget-object v1, p0, LX/8aC;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8aC;->A0F:LX/hk3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/8aC;->A0B:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, p0, LX/8aC;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8aC;->A06:Z

    iput-object p1, p0, LX/8aC;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/8aC;->A0E:LX/BsI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v0, p0, LX/8aC;->A0F:LX/hk3;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
