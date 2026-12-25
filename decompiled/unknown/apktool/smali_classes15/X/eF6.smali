.class public final LX/eF6;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eF6;->$t:I

    iput-object p1, p0, LX/eF6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/eF6;

    invoke-direct {v0, p1, p2}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, LX/eF6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/cNu;

    iget-object v0, v0, LX/cNu;->A0L:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v1, LX/ci0;

    sget-object v0, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ci0;->A05:LX/kUY;

    iget-object v0, v0, LX/kUY;->A02:LX/jhS;

    iget-object v0, v0, LX/jhS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUM;

    iget-object v0, v0, LX/kUM;->A00:LX/8zf;

    if-eqz v0, :cond_36

    goto/16 :goto_7

    :pswitch_1
    iget-object v3, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v3, LX/cfE;

    iget-object v0, v3, LX/cfE;->A02:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, v3, LX/cfE;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v3, LX/cfE;->A01:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, v3, LX/cfE;->A07:Z

    if-eqz v0, :cond_36

    if-nez v2, :cond_4f

    if-eqz v1, :cond_36

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v1, LX/cca;

    iget-object v3, v1, LX/cca;->A04:LX/dc8;

    if-eqz v3, :cond_36

    iget-object v0, v1, LX/cca;->A05:LX/eUJ;

    if-eqz v0, :cond_36

    invoke-static {v3, p1, p2}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/cca;->A05:LX/eUJ;

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    iget-object v0, v3, LX/dc8;->A00:LX/cbz;

    iget-object v0, v0, LX/cbz;->A02:LX/dc7;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/dc7;->A00:LX/cc5;

    iget-object v0, v0, LX/cc5;->A00:LX/dM6;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/eUJ;->A00:LX/Bf9;

    iget-object v0, v0, LX/Bf9;->A04:LX/BkG;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/BkG;->A00:LX/75m;

    invoke-virtual {v0, p1, p2}, LX/75m;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_36

    goto/16 :goto_c

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v7, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v1, p2}, LX/eF6;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iput-boolean v6, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iput-boolean v6, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    :cond_9
    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    const-wide/16 v8, 0x258

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_a

    sget-object v0, LX/NpT;->A05:LX/NpT;

    invoke-static {v4, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    invoke-interface {v7}, LX/fQN;->FKw()Z

    iput-boolean v5, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    iput-boolean v6, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_b
    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_c

    invoke-interface {v7}, LX/fQN;->Ezx()V

    :cond_c
    iput-boolean v6, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, p2}, LX/eF6;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0M:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A00:F

    :cond_e
    iget-boolean v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0N:Z

    if-eqz v0, :cond_36

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0H:LX/fQN;

    if-eqz v0, :cond_f

    invoke-interface {v0, p2}, LX/fQN;->EBk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v5, LX/d5y;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v4, v2

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v4, v3

    mul-float/2addr v2, v2

    cmpg-float v0, v4, v2

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v5, LX/d5y;->A0C:Z

    const/4 v0, 0x0

    return v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    :goto_0
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/cWX;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/cWX;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    :cond_12
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    iget-object v0, v0, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/e2N;->A0D:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceV;

    iget-object v0, v0, LX/ceV;->A0B:LX/dr4;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/dr4;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    if-eq v1, v0, :cond_36

    goto/16 :goto_c

    :cond_13
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_36

    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-static {v0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A07(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    goto/16 :goto_c

    :cond_14
    iget-object v3, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_15

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, p2}, LX/dVb;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4f

    const-string/jumbo v2, "timerView"

    iget-boolean v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0a:Z

    if-eqz v5, :cond_19

    if-nez v0, :cond_4f

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0D(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_18

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v2, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v2, :cond_17

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_3

    :cond_18
    iget v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    :goto_3
    iput-boolean v4, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0a:Z

    goto/16 :goto_c

    :cond_19
    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0a:Z

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0D(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_4
    iput-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1b
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v0, :cond_1c

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, LX/6wF;->A04()V

    goto :goto_4

    :cond_1d
    iget-object v5, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    invoke-static {v5}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_1e

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0, p2}, LX/dVb;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_1f

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-wide v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08:J

    sub-long/2addr v6, v0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v6, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-eqz v8, :cond_28

    if-eqz v0, :cond_29

    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    :cond_20
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0F:LX/dVY;

    if-nez v0, :cond_21

    const-string v0, "correctnessTestConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    sget-boolean v0, LX/dZO;->A00:Z

    if-nez v0, :cond_27

    invoke-static {v5}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_22

    const-string v0, "hintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_23

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0c:Z

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    if-nez v0, :cond_24

    const-string/jumbo v0, "redBackgroundAnimation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v4, :cond_25

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iput-boolean v1, v4, LX/6wF;->A05:Z

    iget-wide v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    if-nez v0, :cond_26

    const-string v0, "audioVolumeIndicatorView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    :cond_27
    new-instance v0, LX/eof;

    invoke-direct {v0, v5}, LX/eof;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v5, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :cond_28
    if-nez v0, :cond_2b

    :cond_29
    invoke-static {v5}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    if-eqz v8, :cond_2a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/do3;->A00()V

    goto/16 :goto_c

    :cond_2a
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_2b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v6, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_2e

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0, p2}, LX/dVb;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_2f

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08:J

    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    const-string v5, "clock"

    if-nez v0, :cond_30

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A07:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_31

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A07:J

    if-nez v2, :cond_4f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/do3;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v2, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v2, :cond_32

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_34

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {v1, v0, v2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    if-nez v1, :cond_33

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v2, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    if-eqz v2, :cond_36

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_37

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_37
    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v1, v0, :cond_38

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v1, v0, :cond_36

    :cond_38
    iget-object v1, v2, LX/dfI;->A00:LX/cc9;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/cc9;->A0L:LX/8zf;

    :goto_7
    invoke-virtual {v0}, LX/8zf;->A03()V

    goto :goto_6

    :pswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_3b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_39

    return v1

    :cond_39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget-object v5, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v5, LX/cYW;

    iget v0, v5, LX/cYW;->A01:F

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, v5, LX/cYW;->A02:F

    sub-float/2addr v4, v0

    iget-boolean v0, v5, LX/cYW;->A0D:Z

    if-nez v0, :cond_3a

    mul-float v2, v6, v6

    mul-float v0, v4, v4

    add-float/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, v5, LX/cYW;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4e

    iput-boolean v3, v5, LX/cYW;->A0D:Z

    :cond_3a
    iget v0, v5, LX/cYW;->A03:F

    add-float/2addr v0, v6

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget v0, v5, LX/cYW;->A04:F

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    return v3

    :cond_3b
    iget-object v6, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v6, LX/cYW;

    iget-boolean v0, v6, LX/cYW;->A0D:Z

    if-nez v0, :cond_4e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/cYW;->A05:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-gez v0, :cond_4e

    invoke-static {v6}, LX/cYW;->A03(LX/cYW;)V

    return v3

    :cond_3c
    iget-object v2, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v2, LX/cYW;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/cYW;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/cYW;->A02:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v2, LX/cYW;->A03:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v2, LX/cYW;->A04:F

    iput-boolean v1, v2, LX/cYW;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cYW;->A05:J

    return v3

    :pswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4d

    const/4 v6, 0x0

    if-eq v1, v3, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3d

    return v6

    :cond_3d
    iget-object v4, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6Q;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    invoke-static {p1, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v2, v4, LX/d6Q;->A0J:LX/3E7;

    if-eqz v2, :cond_3e

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_3f

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v0}, LX/6wF;->A02()V

    return v3

    :cond_40
    iget-object v4, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6Q;

    iget-object v0, v4, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-static {p2, v0, v4}, LX/d6Q;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/d6Q;)Z

    move-result v2

    iget-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4e

    iget-boolean v0, v4, LX/d6Q;->A0d:Z

    if-eqz v2, :cond_43

    if-nez v0, :cond_4e

    invoke-static {v4}, LX/d6Q;->A0B(LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v1, v4, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v4, LX/d6Q;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/d6Q;->A06(LX/d6Q;)V

    :goto_8
    iput-boolean v3, v4, LX/d6Q;->A0d:Z

    return v3

    :cond_41
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, LX/d6Q;->A09(LX/d6Q;)V

    iget-object v2, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v2, :cond_42

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    goto :goto_8

    :cond_43
    if-eqz v0, :cond_4e

    iput-boolean v6, v4, LX/d6Q;->A0d:Z

    iget-object v1, v4, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, v4, LX/d6Q;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/d6Q;->A0B(LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/d6Q;->A05(LX/d6Q;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_9
    iput-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    return v3

    :cond_44
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, LX/d6Q;->A08(LX/d6Q;)V

    iget-object v0, v4, LX/d6Q;->A0M:LX/6wF;

    if-nez v0, :cond_45

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v0}, LX/6wF;->A04()V

    goto :goto_9

    :cond_46
    iget-object v2, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v2, LX/d6Q;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    invoke-static {p1, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-static {v2}, LX/d6Q;->A07(LX/d6Q;)V

    iget-object v0, v2, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-static {p2, v0, v2}, LX/d6Q;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/d6Q;)Z

    move-result v9

    iget-object v0, v2, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    iget-wide v0, v2, LX/d6Q;->A08:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v7, v4

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-eqz v9, :cond_49

    if-eqz v0, :cond_4a

    iget-object v1, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_47

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_47

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4c

    :cond_47
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    invoke-static {v2}, LX/d6Q;->A03(LX/d6Q;)V

    iget-object v0, v2, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, v2, LX/d6Q;->A0f:Z

    iget-object v0, v2, LX/d6Q;->A0A:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, LX/d6Q;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v7, :cond_48

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    iput-boolean v6, v7, LX/6wF;->A05:Z

    iget-wide v0, v2, LX/d6Q;->A00:D

    invoke-virtual {v7, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, v2, LX/d6Q;->A09:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/d6Q;->A0C(D)V

    new-instance v0, LX/etk;

    invoke-direct {v0, v2}, LX/etk;-><init>(LX/d6Q;)V

    invoke-virtual {v2, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_49
    if-nez v0, :cond_4c

    :cond_4a
    invoke-static {v2}, LX/d6Q;->A07(LX/d6Q;)V

    if-eqz v9, :cond_4b

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v2, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v2, v2, LX/d6Q;->A0J:LX/3E7;

    if-eqz v2, :cond_4e

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    goto :goto_b

    :cond_4b
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_a

    :cond_4c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_4d
    iget-object v4, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6Q;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    invoke-static {p1, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v4, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-static {p2, v0, v4}, LX/d6Q;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/d6Q;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/d6Q;->A08:J

    iget-object v0, v4, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v4, LX/d6Q;->A07:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    iget-object v0, v4, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/d6Q;->A07:J

    if-nez v2, :cond_4e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/d6Q;->A0U:Ljava/lang/Integer;

    iget-object v2, v4, LX/d6Q;->A0J:LX/3E7;

    if-eqz v2, :cond_4e

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;

    :goto_b
    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_4e
    return v3

    :pswitch_c
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6U;

    iget-object v0, v0, LX/d6U;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/e58;

    iget-object v0, v0, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/dQy;->A03:LX/kXA;

    if-eqz v0, :cond_4f

    invoke-static {p2, v0}, LX/kXA;->A00(Landroid/view/MotionEvent;LX/kXA;)Z

    goto :goto_c

    :pswitch_e
    iget-object v0, p0, LX/eF6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNG;

    iget-object v0, v0, LX/KNG;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4f
    :goto_c
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
