.class public final Lcom/facebook/messaging/camerautil/CropImageView;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/XWo;

.field public A04:Ljava/util/ArrayList;

.field public final A05:F

.field public final A06:LX/WDu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    new-instance v2, LX/WDu;

    invoke-direct {v2, p0}, LX/WDu;-><init>(Lcom/facebook/messaging/camerautil/CropImageView;)V

    iput-object v2, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/camerautil/CropImageView;I)LX/XWo;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    iget-boolean v0, v1, LX/XWo;->A0A:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/facebook/messaging/camerautil/CropImageView;I)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/messaging/camerautil/CropImage;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/facebook/messaging/camerautil/CropImage;

    :goto_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/camerautil/CropImageView;->A00(Lcom/facebook/messaging/camerautil/CropImageView;I)LX/XWo;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-boolean v0, v7, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iput-object v6, v7, Lcom/facebook/messaging/camerautil/CropImage;->A09:LX/XWo;

    iget-object v4, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v2, v3, :cond_2

    if-eq v2, p1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iput-boolean v1, v0, LX/XWo;->A0A:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v1, v6, LX/XWo;->A0B:Z

    iput-boolean v5, v7, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    return v1

    :cond_3
    return v5
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-super {v0, v8}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XWo;

    iget-boolean v0, v9, LX/XWo;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v4

    iget-boolean v0, v9, LX/XWo;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, v9, LX/XWo;->A0F:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v10, v9, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v11, 0x2

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, v9, LX/XWo;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190238

    invoke-static {v1, v2, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v8, v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-boolean v0, v9, LX/XWo;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/XWo;->A0D:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v8, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v9, LX/XWo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v13, v0, 0x1

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v12, v0, 0x1

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v10, v0, 0x4

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v0, 0x3

    iget-object v0, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    const-string v19, "resizeDrawableWidth"

    if-nez v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v18

    div-int v18, v18, v11

    iget-object v0, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v17

    div-int v17, v17, v11

    iget-object v0, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    const-string v16, "resizeDrawableHeight"

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v15

    div-int/2addr v15, v11

    iget-object v0, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    div-int/2addr v14, v11

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    add-int/2addr v3, v1

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v11, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v9, LX/XWo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v11, v0

    iget-object v1, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_6

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sub-int v0, v13, v18

    sub-int v2, v11, v17

    add-int v13, v13, v18

    add-int v11, v11, v17

    invoke-virtual {v1, v0, v2, v13, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    sub-int v0, v12, v18

    add-int v12, v12, v18

    invoke-virtual {v1, v0, v2, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/XWo;->A07:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    sub-int v2, v3, v14

    sub-int v0, v10, v15

    add-int/2addr v3, v14

    add-int/2addr v10, v15

    invoke-virtual {v1, v2, v0, v3, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    sub-int v0, v4, v15

    add-int/2addr v4, v15

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/XWo;->A06:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v9, LX/XWo;->A0E:Landroid/graphics/Paint;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x7b28f9a8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, -0x7533a7bf

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/camerautil/CropImage;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/camerautil/CropImage;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/camerautil/CropImage;->A0E:Z

    if-ne v0, v4, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-static {v6, v3}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    iget-boolean v0, v1, LX/XWo;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/XWo;->A0B:Z

    if-nez v0, :cond_5

    if-ne v2, v7, :cond_3

    move v2, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v2

    :cond_5
    if-eq v3, v7, :cond_0

    invoke-static {v6, v3}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWo;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_6

    const/16 v0, 0x51

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x45

    if-eq p1, v0, :cond_c

    const/16 v0, 0x46

    if-eq p1, v0, :cond_b

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_6
    :pswitch_0
    invoke-static {p0, v3}, Lcom/facebook/messaging/camerautil/CropImageView;->A01(Lcom/facebook/messaging/camerautil/CropImageView;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    :goto_2
    if-ge v1, v2, :cond_0

    add-int v5, v3, v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v5, v0

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iget-boolean v0, v0, LX/XWo;->A0A:Z

    if-nez v0, :cond_7

    if-eq v5, v7, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, LX/XWo;->A0B:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_1
    const/16 v2, 0x20

    if-eqz v1, :cond_8

    const/16 v2, 0x14

    :cond_8
    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    goto :goto_4

    :pswitch_2
    const/16 v2, 0x20

    if-eqz v1, :cond_9

    const/16 v2, 0x14

    :cond_9
    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v0, v0

    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_3
    const/16 v2, 0x20

    if-eqz v1, :cond_a

    const/16 v2, 0x14

    :cond_a
    const/4 v0, 0x0

    iget v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    goto :goto_6

    :cond_b
    iget v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    goto :goto_5

    :cond_c
    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v1, v0

    :goto_5
    const/16 v0, 0x14

    invoke-virtual {v5, v0, v1, v1}, LX/XWo;->A03(IFF)V

    goto :goto_7

    :pswitch_4
    const/16 v2, 0x20

    if-eqz v1, :cond_d

    const/16 v2, 0x14

    :cond_d
    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v1, v0

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v2, v0, v1}, LX/XWo;->A03(IFF)V

    :goto_7
    iget-object v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/Vm0;->invalidateVirtualView(II)V

    return v4

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    return v4

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWo;

    iget-object v1, v2, LX/XWo;->A01:Landroid/graphics/Matrix;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {v2}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/XWo;->A02:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0x6f727ae2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.camerautil.CropImage"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/messaging/camerautil/CropImage;

    iget-boolean v0, v6, Lcom/facebook/messaging/camerautil/CropImage;->A0E:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const v0, 0x219fda78

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v8

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-nez v0, :cond_a

    iget-object v6, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A03:LX/XWo;

    if-eqz v6, :cond_1

    iget v5, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A00:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v5, v2, v1}, LX/XWo;->A03(IFF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A00:F

    :cond_1
    :goto_0
    const v0, -0x31c51c5e    # -7.838701E8f

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_2
    iget-boolean v0, v6, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A03:LX/XWo;

    if-eqz v2, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/XWo;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput-object v1, v2, LX/XWo;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A03:LX/XWo;

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-static {v2, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    iget-boolean v0, v1, LX/XWo;->A0B:Z

    if-eqz v0, :cond_7

    iput-object v1, v6, Lcom/facebook/messaging/camerautil/CropImage;->A09:LX/XWo;

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    if-eq v1, v5, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iput-boolean v3, v0, LX/XWo;->A0A:Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v8, v6, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    iget-object v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    const v0, -0x2d995528

    goto :goto_1

    :cond_9
    iget-boolean v0, v6, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-eqz v0, :cond_e

    :cond_a
    iget-object v7, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_b

    invoke-static {v7, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    iput-boolean v8, v1, LX/XWo;->A0B:Z

    invoke-static {v1}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/XWo;->A02:Landroid/graphics/Rect;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_5
    if-ge v6, v5, :cond_c

    invoke-static {v7, v6}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/XWo;->A01(FF)I

    move-result v0

    if-eq v0, v3, :cond_d

    iget-boolean v0, v2, LX/XWo;->A0B:Z

    if-nez v0, :cond_c

    iput-boolean v3, v2, LX/XWo;->A0B:Z

    invoke-static {v2}, LX/XWo;->A00(LX/XWo;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/XWo;->A02:Landroid/graphics/Rect;

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    iget-object v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v1, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/XWo;->A01(FF)I

    move-result v1

    if-eq v1, v3, :cond_10

    iput v1, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A02:I

    iput-object v2, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A03:LX/XWo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A00:F

    iget-object v2, p0, Lcom/facebook/messaging/camerautil/CropImageView;->A03:LX/XWo;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x20

    if-ne v1, v0, :cond_f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v2, LX/XWo;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, LX/XWo;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/XWo;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6
.end method
