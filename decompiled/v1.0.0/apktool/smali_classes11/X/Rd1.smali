.class public final LX/Rd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rd1;->$t:I

    iput-object p1, p0, LX/Rd1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 36

    move-object/from16 v4, p0

    iget v0, v4, LX/Rd1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v6, LX/RdX;

    iget-object v0, v6, LX/RdX;->A0B:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v3, v6, LX/RdX;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v6}, LX/RdX;->A00(LX/RdX;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/animation/Animation;->willChangeBounds()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v6, LX/RdX;->A03:J

    :goto_4
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_0
    iget-object v3, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5d;

    iget-object v2, v3, LX/Q5d;->A0A:LX/RJW;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_17

    iget-object v0, v3, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/RJW;->A01(S)V

    iget-object v0, v3, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5d;

    iget-object v2, v3, LX/Q5d;->A0A:LX/RJW;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_19

    iget-object v0, v3, LX/Q5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/RJW;->A01(S)V

    iget-object v0, v3, LX/Q5d;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :pswitch_2
    iget-object v6, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v6, LX/Qez;

    iget-object v0, v6, LX/Qez;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v7, 0x1

    if-ne v0, v4, :cond_3

    iget-object v5, v6, LX/Qez;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    iget-boolean v0, v6, LX/Qez;->A0D:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/Qez;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v6, LX/Qez;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {v6}, LX/Qez;->A01(LX/Qez;)V

    return v7

    :cond_a
    iget-object v1, v6, LX/Qez;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v11, v6, LX/Qez;->A0L:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v11}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v11}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    iget-object v2, v11, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    if-nez v2, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v11, v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A01(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;I)LX/QrB;

    move-result-object v2

    iput-object v2, v11, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    :cond_b
    if-eqz v2, :cond_3

    iget-object v4, v2, LX/QrB;->A01:Landroid/text/Layout;

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v11, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v2, LX/QrB;->A00:I

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-ne v2, v0, :cond_c

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    :goto_6
    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v10, v0, 0x2

    int-to-float v0, v1

    neg-float v9, v0

    int-to-float v0, v10

    neg-float v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v9, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_e

    move-object v11, v3

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v11, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v9, v10

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    if-ge v8, v9, :cond_f

    aget-object v0, v10, v8

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/PlK;->A1Y(Ljava/util/AbstractCollection;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-object v11, v6, LX/Qez;->A0M:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    goto/16 :goto_5

    :cond_e
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v20

    const/4 v11, 0x0

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v14

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v16

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v9, :cond_13

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v8, v0

    iget v0, v15, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v8, v0

    if-lez v0, :cond_12

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v8, v0

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v8, v0

    if-gez v0, :cond_12

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v22

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v23

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int v0, v0, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v20

    move/from16 v33, v1

    move/from16 v34, v22

    move/from16 v35, v0

    invoke-static/range {v24 .. v35}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Set;III)I

    move-result v8

    add-int/2addr v11, v8

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v4, v0, v8, v12}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v12, v14, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v12}, Landroid/graphics/Path;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v14, v15}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    if-eqz v8, :cond_10

    add-int/lit8 v11, v11, 0x1

    :cond_10
    add-int v22, v0, v10

    :cond_11
    move/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v23}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Set;III)I

    move-result v0

    add-int/2addr v11, v0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/Qez;->A01(LX/Qez;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1a

    iput-wide v3, v6, LX/Qez;->A00:J

    iput-boolean v7, v6, LX/Qez;->A0C:Z

    iget-boolean v0, v6, LX/Qez;->A0D:Z

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/Qez;->A01:J

    invoke-static {v6, v0, v1}, LX/Qez;->A05(LX/Qez;J)V

    return v7

    :pswitch_3
    iget-object v3, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v4, LX/Rd1;->A00:Ljava/lang/Object;

    check-cast v6, LX/RXA;

    iget-object v0, v6, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_15

    const/4 v1, 0x0

    :goto_9
    iget-boolean v0, v6, LX/RXA;->A0R:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v5, v6, LX/RXA;->A05:I

    iget v4, v6, LX/RXA;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v3, v0

    iget v0, v6, LX/RXA;->A03:I

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v2, v0

    iget v0, v6, LX/RXA;->A04:I

    add-int/2addr v2, v0

    add-int/2addr v5, v3

    add-int/2addr v4, v2

    iget-object v1, v6, LX/RXA;->A0d:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v3, v0, :cond_14

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v2, v0, :cond_14

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v5, v0, :cond_14

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq v4, v0, :cond_2

    :cond_14
    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, LX/RXA;->A09()V

    goto/16 :goto_1

    :cond_15
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    goto :goto_9

    :cond_16
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
