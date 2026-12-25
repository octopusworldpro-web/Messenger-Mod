.class public final LX/Xkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xkv;->$t:I

    iput-object p1, p0, LX/Xkv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Xkv;

    invoke-direct {v0, p1, p2}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/Xkv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wcu;

    sget-object v0, LX/Wcu;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v1, LX/Wcu;->A05:LX/WyH;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v1, LX/X1v;

    invoke-virtual {v1}, LX/X1v;->A02()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/X1v;->A00()V

    return v2

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU3;

    invoke-static {v0, v2}, LX/XU3;->A01(LX/XU3;Z)Z

    return v2

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wct;

    iget-object v3, v0, LX/Wct;->A05:LX/WyH;

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/WyH;->A04:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    return v2

    :pswitch_4
    iget-object v4, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v4, LX/W5c;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/W5c;->A00:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {p2, v1, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v4, LX/W5c;->A02:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    neg-float v1, v1

    neg-float v0, v3

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/W5c;->A05:LX/Wd8;

    invoke-virtual {v0}, LX/VqX;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/W5c;->A04()V

    return v2

    :pswitch_5
    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/X1v;

    invoke-virtual {v0}, LX/X1v;->A02()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-static {v4, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WAq;

    iget-object v0, v0, LX/WAq;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WGJ;

    invoke-static {v0}, LX/WGJ;->A00(LX/WGJ;)V

    :cond_5
    :goto_3
    :pswitch_8
    const/4 v2, 0x0

    return v2

    :pswitch_9
    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B(Landroid/view/MotionEvent;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;)Z

    move-result v2

    return v2

    :pswitch_a
    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/BugReporterProgressDialog;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A1y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_b
    iget-object v0, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WGH;

    iget-object v0, v0, LX/WGH;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_c
    iget-object v1, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x1

    return v2

    :pswitch_d
    iget-object v3, p0, LX/Xkv;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xd3;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/Xd3;->A06:Landroid/view/View;

    iget-object v2, v3, LX/Xd3;->A0G:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v3, LX/Xd3;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v4, v3, LX/Xd3;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A04(Landroid/graphics/Matrix;)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v3, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_6
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v3, LX/Xd3;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :try_start_0
    iget-object v5, v3, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    const/4 v0, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_7
    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v6, v3, v2, v1}, LX/W7G;->A0F(FFF)I

    move-result v2

    if-ltz v2, :cond_10

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04:LX/Ygf;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, LX/Ygf;->Eyz(I)V

    goto/16 :goto_6

    :cond_8
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/W7G;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/W7G;->A0G(Ljava/lang/String;)V

    iget-object v0, v6, LX/W7G;->A03:LX/YdB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/YdB;->onDismiss()V

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v6, v8, v7}, LX/W7G;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/W7G;->A0K:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float v0, v8, v0

    float-to-double v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2, v7, v0}, LX/Vln;->A00(DFF)F

    move-result v0

    invoke-virtual {v6, v8, v7, v0}, LX/W7G;->A0F(FFF)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v6, v2, v1, v0}, LX/W7G;->A0F(FFF)I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04:LX/Ygf;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/Ygf;->Eyz(I)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0M:F

    invoke-virtual {v6, v2, v1, v0}, LX/W7G;->A0F(FFF)I

    move-result v0

    if-ltz v0, :cond_d

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_6
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_11
    iget-object v0, v3, LX/WyH;->A05:LX/BV3;

    invoke-interface {v0}, LX/BV3;->Ate()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
