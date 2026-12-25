.class public final LX/XlE;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/XlE;->$t:I

    iput-object p1, p0, LX/XlE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget v0, p0, LX/XlE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v7, LX/Vt5;

    invoke-static {v7}, LX/Vt5;->A00(LX/Vt5;)V

    iget-object v6, v7, LX/Vt5;->A02:LX/Xdz;

    if-eqz v6, :cond_17

    iget-object v2, v7, LX/Vt5;->A00:LX/W9n;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/Xdz;->A0H:[F

    move-object v0, v2

    check-cast v0, LX/Whg;

    iget-object v0, v0, LX/Whg;->A00:LX/XPC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/XPC;->A01([F)V

    iget-object v0, v6, LX/Xdz;->A00:LX/W9n;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Xdz;->A0C:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v6, LX/Xdz;->A00:LX/W9n;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6, v7}, LX/Xdz;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_17

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/VtI;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_2
    iput-object v2, v6, LX/Xdz;->A00:LX/W9n;

    iget-object v3, v6, LX/Xdz;->A0C:[F

    const/16 v2, 0x8

    invoke-static {v1, v4, v3, v4, v2}, LX/Vlu;->A0f([FI[FII)V

    const/4 v1, 0x0

    :goto_2
    aget v0, v3, v1

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/Xdz;->A00:LX/W9n;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/Xdz;->A00:LX/W9n;

    iget-object v2, v6, LX/Xdz;->A0A:LX/XOw;

    iget-object v3, v6, LX/Xdz;->A0C:[F

    iget v0, v2, LX/XOw;->A01:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/XOw;->A02:I

    invoke-static {v3, v1, v0}, LX/fdt;->A01([FFI)V

    const/16 v2, 0x8

    const/4 v1, 0x0

    :goto_3
    aget v0, v3, v1

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v6, LX/Xdz;->A02:Z

    invoke-virtual {v6}, LX/Xdz;->A04()V

    const/4 v1, 0x1

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :pswitch_0
    iget-object v3, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->A09:Lcom/google/android/material/timepicker/ClockHandView;

    iget v0, v1, Lcom/google/android/material/timepicker/ClockHandView;->A0C:I

    sub-int/2addr v2, v0

    iget v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->A04:I

    sub-int/2addr v2, v0

    iget v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->A00:I

    if-eq v2, v0, :cond_17

    iput v2, v3, Lcom/google/android/material/timepicker/ClockFaceView;->A00:I

    invoke-virtual {v3}, Lcom/google/android/material/timepicker/ClockFaceView;->A08()V

    iget v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->A00:I

    iput v0, v1, Lcom/google/android/material/timepicker/ClockHandView;->A02:I

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/widget/listview/BetterListView;

    invoke-static {v0}, Lcom/facebook/widget/listview/BetterListView;->A04(Lcom/facebook/widget/listview/BetterListView;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v5, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/W9K;

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, v5, LX/W9K;->A0J:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v4, v0

    iget v0, v5, LX/W9K;->A05:I

    const/4 v6, 0x1

    if-ne v3, v0, :cond_7

    aget v2, v4, v6

    iget v0, v5, LX/W9K;->A06:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    aget v0, v4, v6

    invoke-static {v5, v3, v0, v1}, LX/W9K;->A01(LX/W9K;IIZ)V

    return v6

    :pswitch_3
    iget-object v1, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v1, LX/hZ3;

    iget-object v0, v1, LX/hZ3;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    invoke-static {v1}, LX/hZ3;->A00(LX/hZ3;)V

    xor-int/lit8 v6, v0, 0x1

    return v6

    :pswitch_5
    iget-object v3, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    iget v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A00:I

    iget-boolean v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0N:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0R:Z

    if-nez v0, :cond_17

    invoke-static {v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A03(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A05:Landroid/view/View;

    if-nez v0, :cond_9

    iput-object v2, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A05:Landroid/view/View;

    :cond_9
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A06:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_a

    iput-object v1, v3, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A06:Landroid/view/ViewTreeObserver;

    :cond_a
    invoke-static {v2, v3}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A09(Landroid/view/View;Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xcq;

    invoke-static {v1}, LX/Xcq;->A04(LX/Xcq;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Xcq;->A03(LX/Xcq;)V

    iget-boolean v0, v1, LX/Xcq;->A07:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/Xcq;->A01:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/X4Z;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Xcq;->A01(LX/Xcq;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v8, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v8, LX/XfJ;

    iget-object v11, v8, LX/XfJ;->A0B:LX/WuL;

    const/4 v6, 0x1

    if-eqz v11, :cond_15

    iget-object v0, v11, LX/WuL;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-ne v0, p0, :cond_15

    iget-object v0, v8, LX/XfJ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v1, v8, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    iget-object v10, v8, LX/XfJ;->A05:Landroid/graphics/RectF;

    iget-object v0, v8, LX/XfJ;->A0e:[I

    invoke-static {v10, v7, v1, v0}, LX/UaM;->A02(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/WuL;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    const/4 v2, 0x0

    iput-object v2, v8, LX/XfJ;->A0B:LX/WuL;

    iget-object v9, v11, LX/WuL;->A02:LX/W9T;

    iget-object v12, v8, LX/XfJ;->A0L:Ljava/util/Map;

    if-nez v12, :cond_b

    iget-object v12, v8, LX/XfJ;->A0i:Ljava/util/Map;

    :cond_b
    iget-boolean v0, v8, LX/XfJ;->A0j:Z

    if-nez v0, :cond_13

    iget-object v0, v8, LX/XfJ;->A0A:LX/W9T;

    if-ne v0, v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v8, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v11, LX/WuL;->A03:LX/Xdx;

    iget-object v3, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_13

    iget-boolean v0, v4, LX/Xdx;->A0C:Z

    if-eqz v0, :cond_13

    if-eqz v12, :cond_13

    iget-object v0, v8, LX/XfJ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wqy;

    if-eqz v5, :cond_13

    iget-object v13, v5, LX/Wqy;->A01:Ljava/util/List;

    iget-object v0, v9, LX/W9T;->A0O:Ljava/util/List;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/Xty;->A00:LX/Xty;

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v0, v8, LX/XfJ;->A0E:LX/WxN;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/WxN;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/XfJ;->A0A:LX/W9T;

    if-ne v0, v9, :cond_d

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v8, LX/XfJ;->A0A:LX/W9T;

    :cond_d
    iget-object v0, v8, LX/XfJ;->A0F:LX/XMC;

    iget-object v5, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v5}, LX/XfZ;->A04(LX/XfZ;)LX/XU3;

    move-result-object v3

    iget-object v2, v3, LX/XU3;->A04:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_14

    iget-boolean v0, v3, LX/XU3;->A09:Z

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_14

    iput-boolean v6, v3, LX/XU3;->A07:Z

    invoke-static {v10, v7, v2, v3}, LX/XU3;->A00(Landroid/graphics/RectF;Landroid/view/View;Landroid/widget/FrameLayout;LX/XU3;)V

    iput-boolean v6, v3, LX/XU3;->A08:Z

    iput-boolean v6, v5, LX/XfZ;->A0X:Z

    iget-object v1, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    return v6

    :cond_e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_f
    iput-object v12, v8, LX/XfJ;->A0L:Ljava/util/Map;

    invoke-static {v9, v8, v12}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    iget-object v1, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Xdx;->A01:Ljava/lang/Integer;

    :cond_10
    iput-object v7, v8, LX/XfJ;->A08:Landroid/view/View;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v1, v9, LX/W9T;->A00:F

    iput v0, v9, LX/W9T;->A01:F

    iget-object v0, v9, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {v9}, LX/W9T;->A04(LX/W9T;)V

    iput-object v3, v9, LX/W9T;->A04:LX/YiU;

    iput-boolean v6, v9, LX/W9T;->A09:Z

    iput-object v2, v9, LX/W9T;->A06:LX/YiU;

    iget-object v1, v9, LX/W9T;->A0P:[F

    const/4 v4, 0x0

    const/4 v3, 0x0

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([FIIF)V

    iput-object v2, v9, LX/W9T;->A05:LX/YiU;

    iget-object v0, v9, LX/W9T;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v9}, LX/W9T;->A02(LX/W9T;)V

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/W9T;->A03(LX/W9T;)V

    :cond_11
    iget-object v2, v9, LX/W9T;->A0N:LX/Xar;

    iget-object v1, v2, LX/Xar;->A0D:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    iput-boolean v3, v2, LX/Xar;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput v0, v2, LX/Xar;->A03:F

    iput v4, v2, LX/Xar;->A02:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_12
    iput-boolean v6, v8, LX/XfJ;->A0a:Z

    iget-object v0, v8, LX/XfJ;->A0I:LX/Vy0;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v8, LX/XfJ;->A0G:LX/Yhl;

    iget-object v0, v5, LX/Wqy;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v6, v0}, LX/Yhl;->Ezk(ZLjava/lang/Integer;)V

    return v6

    :cond_13
    iget-object v0, v8, LX/XfJ;->A0A:LX/W9T;

    if-ne v0, v9, :cond_14

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v8, LX/XfJ;->A0A:LX/W9T;

    :cond_14
    iget-object v0, v11, LX/WuL;->A03:LX/Xdx;

    invoke-virtual {v0}, LX/Xdx;->A04()V

    return v6

    :cond_15
    iget-object v0, v8, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v6

    :pswitch_8
    iget-object v5, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/WAx;

    iget-object v1, v5, LX/WAx;->A01:Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_17

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_17

    iget-object v3, v5, LX/WAx;->A05:[I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v3, v1

    iget v0, v5, LX/WAx;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v5, LX/WAx;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/WAx;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_17

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_6

    :pswitch_9
    iget-object v1, p0, LX/XlE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    :goto_6
    const/4 v6, 0x1

    :cond_18
    return v6

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
