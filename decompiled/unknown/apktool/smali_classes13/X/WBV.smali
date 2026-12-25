.class public final LX/WBV;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0Z:I

.field public static final A0a:LX/2jn;

.field public static final A0b:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroidx/core/widget/NestedScrollView;

.field public A0C:LX/WWZ;

.field public A0D:LX/X09;

.field public A0E:LX/WWa;

.field public A0F:LX/W98;

.field public A0G:LX/WBE;

.field public A0H:LX/WBE;

.field public A0I:LX/WBE;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:LX/0T4;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:F

.field public A0Y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/WBV;->A0a:LX/2jn;

    const/16 v1, 0x7d

    const/16 v0, 0xe3

    const/16 v7, 0x9e

    invoke-static {v7, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v2, 0xc2

    const/16 v1, 0xe8

    const/16 v0, 0x29

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v2, 0xe0

    const/16 v0, 0x78

    const/16 v1, 0x5c

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v0, 0xb8

    const/16 v3, 0x6b

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0xf2

    const/16 v0, 0x33

    invoke-static {v1, v7, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    filled-new-array {v6, v5, v4, v2, v0}, [I

    move-result-object v0

    sput-object v0, LX/WBV;->A0b:[I

    const/16 v1, 0x66

    const/16 v0, 0x69

    invoke-static {v1, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/WBV;->A0Z:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/WBV;Z)Landroid/graphics/RectF;
    .locals 7

    iget v6, p2, LX/WBV;->A00:F

    invoke-static {p2}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v3

    const/high16 v1, 0x41300000    # 11.0f

    mul-float/2addr v1, v6

    invoke-static {p1}, LX/PlN;->A00(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float v1, v5, v4

    sub-float/2addr v2, v1

    :goto_1
    add-float v1, v0, v5

    add-float/2addr v5, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v2, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float v1, v5, v4

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p2, LX/WBV;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p2, LX/WBV;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static final A01(LX/WBV;)V
    .locals 16

    move-object/from16 v14, p0

    iget-object v13, v14, LX/WBV;->A0D:LX/X09;

    if-eqz v13, :cond_a

    iget-object v0, v14, LX/WBV;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X02;

    iget-object v1, v0, LX/X02;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/WBV;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :cond_1
    iget-object v0, v14, LX/WBV;->A0L:Ljava/lang/String;

    iget-object v10, v14, LX/WBV;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0W;

    iget v0, v0, LX/X0W;->A01:I

    if-ne v0, v11, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0W;

    iget-object v15, v0, LX/X0W;->A06:Ljava/lang/String;

    iget v9, v0, LX/X0W;->A05:I

    iget v8, v0, LX/X0W;->A02:I

    iget v7, v0, LX/X0W;->A04:I

    iget v6, v0, LX/X0W;->A03:I

    iget-object v5, v0, LX/X0W;->A07:Ljava/lang/String;

    iget v4, v0, LX/X0W;->A00:I

    iget-boolean v3, v0, LX/X0W;->A08:Z

    iget-boolean v2, v0, LX/X0W;->A0A:Z

    iget-boolean v0, v0, LX/X0W;->A09:Z

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/X0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/X0W;->A06:Ljava/lang/String;

    iput v12, v1, LX/X0W;->A01:I

    iput v9, v1, LX/X0W;->A05:I

    iput v8, v1, LX/X0W;->A02:I

    iput v7, v1, LX/X0W;->A04:I

    iput v6, v1, LX/X0W;->A03:I

    iput-object v5, v1, LX/X0W;->A07:Ljava/lang/String;

    iput v4, v1, LX/X0W;->A00:I

    iput-boolean v3, v1, LX/X0W;->A08:Z

    iput-boolean v2, v1, LX/X0W;->A0A:Z

    iput-boolean v0, v1, LX/X0W;->A09:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v14, LX/WBV;->A0L:Ljava/lang/String;

    iget-object v8, v14, LX/WBV;->A0M:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0Q;

    iget v0, v0, LX/X0Q;->A01:I

    if-ne v0, v11, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0Q;

    iget-object v7, v0, LX/X0Q;->A03:Ljava/lang/String;

    iget v6, v0, LX/X0Q;->A02:I

    iget-object v5, v0, LX/X0Q;->A04:Ljava/lang/String;

    iget v4, v0, LX/X0Q;->A00:I

    iget-boolean v3, v0, LX/X0Q;->A05:Z

    iget-boolean v2, v0, LX/X0Q;->A07:Z

    iget-boolean v0, v0, LX/X0Q;->A06:Z

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/X0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/X0Q;->A03:Ljava/lang/String;

    iput v12, v1, LX/X0Q;->A01:I

    iput v6, v1, LX/X0Q;->A02:I

    iput-object v5, v1, LX/X0Q;->A04:Ljava/lang/String;

    iput v4, v1, LX/X0Q;->A00:I

    iput-boolean v3, v1, LX/X0Q;->A05:Z

    iput-boolean v2, v1, LX/X0Q;->A07:Z

    iput-boolean v0, v1, LX/X0Q;->A06:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v14, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v14, LX/WBV;->A0O:Ljava/util/List;

    :goto_5
    iget-object v6, v14, LX/WBV;->A0E:LX/WWa;

    iget v1, v14, LX/WBV;->A03:I

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v10, v6, LX/WWa;->A04:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/WWa;->A05(Ljava/util/List;)V

    iput-object v13, v6, LX/WWa;->A01:LX/X09;

    iput v1, v6, LX/WWa;->A00:I

    const/4 v5, 0x0

    iput-object v5, v6, LX/WWa;->A02:Ljava/lang/String;

    sget-object v4, LX/fay;->A00:LX/fay;

    iput-object v4, v6, LX/WWa;->A03:Ljava/util/List;

    iget-object v3, v6, LX/WWa;->A0A:Landroid/graphics/Paint;

    iget v1, v13, LX/X09;->A01:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v6, LX/WWa;->A0G:LX/WBV;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v7, LX/WBV;->A00:F

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v6, LX/WWa;->A0B:Landroid/graphics/Paint;

    iget v1, v13, LX/X09;->A04:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    iget v1, v7, LX/WBV;->A00:F

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v6, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v1}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v3, v14, LX/WBV;->A0C:LX/WWZ;

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v3, LX/WWZ;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/WWZ;->A05(Ljava/util/List;)V

    iput-object v5, v3, LX/WWZ;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/WWZ;->A01:Ljava/util/List;

    iget-object v2, v3, LX/WWZ;->A08:Landroid/graphics/Paint;

    iget v0, v13, LX/X09;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/WWZ;->A0D:LX/WBV;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v0, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, LX/W9F;->A00:LX/WDr;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v1, v14, LX/WBV;->A08:Landroid/widget/LinearLayout;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v12, 0x8

    :cond_8
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    iget v0, v14, LX/WBV;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    return-void
.end method

.method public static final A02(LX/WBV;I)V
    .locals 6

    iget v0, p0, LX/WBV;->A01:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/WBV;->A02:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/WBV;->A01:I

    iget v4, p0, LX/WBV;->A02:I

    const/high16 v1, 0x42e00000    # 112.0f

    iget v0, p0, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-gtz v4, :cond_2

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v3, p0, LX/WBV;->A0O:Ljava/util/List;

    iget-object v5, p0, LX/WBV;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    invoke-static {v0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    if-lez p1, :cond_3

    div-int v1, p1, v4

    if-lt v1, v0, :cond_3

    rem-int/2addr p1, v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-static {v2, p1}, LX/5NA;->A1S(II)Z

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->forceLayout()V

    :cond_5
    iget-object v1, p0, LX/WBV;->A0C:LX/WWZ;

    iget-object v0, p0, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    :goto_3
    invoke-virtual {v1, v0}, LX/WWZ;->A05(Ljava/util/List;)V

    iget-object v1, p0, LX/WBV;->A0E:LX/WWa;

    iget-object v0, p0, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/WBV;->A0O:Ljava/util/List;

    :goto_4
    invoke-virtual {v1, v0}, LX/WWa;->A05(Ljava/util/List;)V

    return-void

    :cond_6
    iget v0, p0, LX/WBV;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget v0, p0, LX/WBV;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v0

    goto :goto_3
.end method

.method public static final A03(LX/WBV;Z)V
    .locals 6

    iget-object v0, p0, LX/WBV;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/X02;

    iget-object v0, p0, LX/WBV;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/WBV;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/X02;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/WBV;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    if-eqz v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    if-eqz p1, :cond_5

    invoke-static {v2, v0}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, p0, LX/WBV;->A0Y:F

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v1, p0, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/WBV;->A05:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/WBV;->A0X:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/WBV;->A0X:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/WBV;->A0Y:F

    invoke-static {p0, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    iget-object v0, p0, LX/WBV;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/WBV;->A0V:Z

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v1, p0, LX/WBV;->A0I:LX/WBE;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, LX/WBV;->A0L:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/WBV;->A0H:LX/WBE;

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, LX/WBV;->A0G:LX/WBE;

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->scrollTo(II)V

    iput-boolean v6, p0, LX/WBV;->A0V:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/WBV;->A0J:Ljava/lang/Integer;

    iget v0, p0, LX/WBV;->A04:I

    if-ltz v0, :cond_4

    iget-object v4, p0, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_2
    iget v2, p0, LX/WBV;->A04:I

    iget-boolean v0, p0, LX/WBV;->A0W:Z

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_6

    if-lez v3, :cond_6

    if-eqz v0, :cond_0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    :cond_0
    sub-int/2addr v3, v1

    if-ge v3, v6, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-ge v2, v6, :cond_5

    const/4 v2, 0x0

    :cond_2
    :goto_3
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/view/View;->scrollTo(II)V

    const/4 v0, -0x1

    iput v0, p0, LX/WBV;->A04:I

    iput-boolean v6, p0, LX/WBV;->A0U:Z

    iget-object v0, p0, LX/WBV;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    new-instance v1, LX/YJg;

    invoke-direct {v1, p0, v0}, LX/YJg;-><init>(LX/WBV;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/WBV;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/WBV;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v5, p0, LX/WBV;->A0S:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void

    :cond_5
    if-le v2, v3, :cond_2

    move v2, v3

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/WBV;->A0U:Z

    if-nez v0, :cond_4

    iput-boolean v7, p0, LX/WBV;->A0U:Z

    new-instance v0, LX/YET;

    invoke-direct {v0, p0}, LX/YET;-><init>(LX/WBV;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/WBV;->A0I:LX/WBE;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto/16 :goto_0
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/high16 v1, 0x42300000    # 44.0f

    iget v0, p0, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/Sfx;->A03(II)I

    move-result v0

    invoke-static {p0, v0}, LX/WBV;->A02(LX/WBV;I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_0
.end method
