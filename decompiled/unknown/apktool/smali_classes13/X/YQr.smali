.class public final LX/YQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContourView$setBoundingBox$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Lcom/facebook/smartcapture/components/ContourView;

.field public final synthetic A02:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/smartcapture/components/ContourView;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 0

    iput-object p2, p0, LX/YQr;->A01:Lcom/facebook/smartcapture/components/ContourView;

    iput-object p3, p0, LX/YQr;->A02:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p1, p0, LX/YQr;->A00:Landroid/graphics/Rect;

    iput-boolean p4, p0, LX/YQr;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/ImageView;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/YQr;->A01:Lcom/facebook/smartcapture/components/ContourView;

    iget-object v7, v0, LX/YQr;->A02:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v6, v0, LX/YQr;->A00:Landroid/graphics/Rect;

    iget-boolean v5, v0, LX/YQr;->A03:Z

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v7, v0, :cond_8

    iget-object v4, v8, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget v1, v8, Lcom/facebook/smartcapture/components/ContourView;->A06:F

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    invoke-static {v4, v0}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    new-instance v0, LX/YHe;

    invoke-direct {v0, v4}, LX/YHe;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v11, v8, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    const-wide/16 v3, 0x12c

    const/4 v10, 0x0

    iget-object v0, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A08:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A03:F

    add-float/2addr v2, v1

    invoke-static {v6, v0, v1, v2}, LX/Vlq;->A0C(Landroid/graphics/Rect;Landroid/graphics/RectF;FF)V

    if-eqz v5, :cond_6

    new-instance v9, Landroid/animation/ValueAnimator;

    invoke-direct {v9}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v15, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    iget v1, v15, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->left:F

    const/4 v14, 0x2

    new-array v2, v14, [F

    aput v1, v2, v10

    const/4 v1, 0x1

    aput v12, v2, v1

    const-string v1, "left"

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    iget v2, v15, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v2

    const-string v1, "top"

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    iget v2, v15, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v2

    const-string v1, "right"

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0, v14}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v13, v12, v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    const/16 v0, 0x23

    invoke-static {v9, v11, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_3
    iget v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v8, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iget v1, v8, Lcom/facebook/smartcapture/components/ContourView;->A00:I

    iget v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/16 v0, 0x21

    invoke-static {v2, v8, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    iget v14, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget-object v13, v8, Lcom/facebook/smartcapture/components/ContourView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v12, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v12, v0

    iget-object v11, v8, Lcom/facebook/smartcapture/components/ContourView;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v12

    int-to-float v7, v0

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    add-float/2addr v7, v0

    iget-object v9, v8, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    invoke-static {v9}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v15

    sub-float/2addr v7, v0

    iget v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A07:F

    float-to-int v0, v0

    sub-int/2addr v14, v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v0

    add-int/2addr v12, v0

    if-eqz v5, :cond_5

    invoke-static {v13, v14, v1}, LX/YQr;->A00(Landroid/widget/ImageView;II)V

    iget-object v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/YQr;->A00(Landroid/widget/ImageView;II)V

    invoke-static {v11, v14, v12}, LX/YQr;->A00(Landroid/widget/ImageView;II)V

    iget-object v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-static {v0, v2, v12}, LX/YQr;->A00(Landroid/widget/ImageView;II)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_4
    iget-boolean v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, v8, Lcom/facebook/smartcapture/components/ContourView;->A0H:Lcom/facebook/smartcapture/components/MrzOverlayView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v1, v3, Lcom/facebook/smartcapture/components/MrzOverlayView;->A00:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v6, v1, v2, v0}, LX/Vlq;->A0C(Landroid/graphics/Rect;Landroid/graphics/RectF;FF)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-boolean v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A04:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    invoke-static {v8, v0}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    iput-boolean v10, v8, Lcom/facebook/smartcapture/components/ContourView;->A04:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_5
    int-to-float v3, v14

    invoke-virtual {v13, v3}, Landroid/view/View;->setX(F)V

    int-to-float v1, v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setX(F)V

    int-to-float v1, v12

    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v8, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_1

    invoke-virtual {v9, v7}, Landroid/view/View;->setY(F)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :pswitch_0
    iget v1, v8, Lcom/facebook/smartcapture/components/ContourView;->A08:I

    goto/16 :goto_3

    :cond_6
    iget-object v9, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v11, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v9, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v8, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    invoke-static {v2, v1}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YHd;

    invoke-direct {v0, v8}, LX/YHd;-><init>(Lcom/facebook/smartcapture/components/ContourView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/YHf;

    invoke-direct {v0, v2}, LX/YHf;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
