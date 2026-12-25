.class public final LX/b27;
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

    iput p2, p0, LX/b27;->$t:I

    iput-object p1, p0, LX/b27;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/b27;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yrm;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v3, LX/Yrm;->A0T:Z

    if-eqz v0, :cond_14

    if-nez v9, :cond_0

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-ne v1, v0, :cond_14

    :cond_0
    iget-object v4, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget-object v7, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v7, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A02()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v0, v7, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03:F

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    cmpl-float v0, v1, v6

    if-gtz v0, :cond_2

    move v6, v1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3
    div-float/2addr v8, v6

    invoke-static {v8}, LX/1IJ;->A02(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v9, :cond_4

    iput v2, v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    :goto_0
    :pswitch_0
    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    iput v2, v4, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackSeek;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez v9, :cond_4

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v3}, LX/Yrm;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yyo;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v0, LX/Yyo;->A19:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    const/4 v8, 0x2

    if-eq v0, v2, :cond_9

    if-ne v0, v8, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v6, LX/Yyo;->A0M:J

    sub-long/2addr v7, v0

    const-wide/16 v3, 0xc8

    cmp-long v0, v7, v3

    if-lez v0, :cond_5

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/Yyo;->A0I:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/Yyo;->A0J:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/Yyo;->A0M:J

    return v2

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v4, v6, LX/Yyo;->A0J:F

    sub-float v3, v7, v4

    const/high16 v1, -0x3e600000    # -20.0f

    iget v0, v6, LX/Yyo;->A08:F

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    iget-object v0, v6, LX/Yyo;->A0j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_16

    if-eq v0, v2, :cond_15

    if-eq v0, v8, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v5, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v5, LX/YvO;

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/YvO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v1, :cond_a

    iput-boolean v4, v5, LX/YvO;->A03:Z

    iget-object v1, v5, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return v2

    :cond_a
    iget-boolean v0, v5, LX/YvO;->A03:Z

    const/16 v3, 0xff

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_b
    iput-boolean v2, v5, LX/YvO;->A03:Z

    :goto_1
    iget-object v0, v5, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return v2

    :cond_c
    iget-boolean v0, v5, LX/YvO;->A03:Z

    if-nez v0, :cond_5

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyn;

    sget v0, LX/Yyn;->A0u:I

    iget-object v1, v4, LX/Yyn;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/Yyn;->A0a:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v0, v4, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    iget v1, v4, LX/Yyn;->A04:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    iget-object v0, v4, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyl;

    sget v0, LX/Yyl;->A0n:I

    iget-object v0, v2, LX/Yyl;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v2, LX/Yyl;->A08:F

    iput v0, v2, LX/Yyl;->A01:F

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyj;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Yyj;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_f

    iget-object v1, v4, LX/Yyj;->A0X:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/Yyj;->A0B:J

    sub-long v9, v5, v0

    const-wide/16 v7, 0xb4

    cmp-long v0, v9, v7

    if-lez v0, :cond_5

    iget-object v3, v4, LX/Yyj;->A0i:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_2
    iput-wide v5, v4, LX/Yyj;->A0B:J

    return v2

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    :cond_10
    iget-object v3, v4, LX/Yyj;->A0i:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    goto :goto_2

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iget-object v1, v4, LX/Yyj;->A0i:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    float-to-double v7, v9

    iget v0, v4, LX/Yyj;->A04:F

    float-to-double v5, v0

    const-wide/high16 v0, -0x3fc7000000000000L    # -25.0

    mul-double/2addr v5, v0

    cmpg-double v0, v7, v5

    if-gez v0, :cond_5

    iget-object v0, v4, LX/Yyj;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_5

    float-to-double v5, v10

    neg-float v0, v9

    float-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide v7, -0x4016de04abbbd2e8L    # -0.7853981633974483

    const-wide v9, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static/range {v5 .. v10}, LX/1IJ;->A01(DDD)D

    move-result-wide v8

    iget-object v7, v4, LX/Yyj;->A0N:LX/aVQ;

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v5

    iput-wide v0, v7, LX/aVQ;->A01:D

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    iput-wide v0, v7, LX/aVQ;->A00:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v7, v5

    const/high16 v0, -0x40800000    # -1.0f

    if-gez v1, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_12
    iput v0, v4, LX/Yyj;->A08:F

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Yyj;->A0g:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/Yyj;->A0X:Ljava/lang/Integer;

    iget-object v0, v4, LX/Yyj;->A0W:Ljava/lang/Integer;

    if-ne v0, v3, :cond_5

    iput-object v1, v4, LX/Yyj;->A0W:Ljava/lang/Integer;

    sget-object v1, LX/Zwc;->A03:LX/Zwc;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v0, v4, LX/Yyj;->A0H:LX/c8O;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/c8O;->FT8()V

    :cond_13
    iget-object v0, v4, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/bfW;

    invoke-direct {v0, v4}, LX/bfW;-><init>(LX/Yyj;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v2

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/b27;->A00:Ljava/lang/Object;

    check-cast v1, LX/YwS;

    iget-object v0, v1, LX/YwS;->A08:LX/ac3;

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/YwS;->A0A:LX/LeJ;

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/YwS;->A08:LX/ac3;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ac3;->A00:LX/cxN;

    iget-object v0, v0, LX/cxN;->A0A:LX/aAt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aAt;->A02:LX/76H;

    iget-object v0, v0, LX/76H;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v1, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1, p2}, LX/8GD;->FJ9(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_14
    const/4 v2, 0x0

    return v2

    :cond_15
    iget v0, v6, LX/Yyo;->A0I:F

    invoke-static {v6, v0, v4, v5, v7}, LX/Yyo;->A07(LX/Yyo;FFFF)V

    return v2

    :cond_16
    iget-object v0, v6, LX/Yyo;->A0e:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/Yyo;->A0j:Ljava/lang/Integer;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/Yyo;->A0y:LX/bfF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_18

    iget-object v3, v6, LX/Yyo;->A0y:LX/bfF;

    const-wide/16 v0, 0x10

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    iget-object v0, v6, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_19
    iget v0, v6, LX/Yyo;->A0L:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    new-instance v0, LX/Pzn;

    invoke-direct {v0, v6, v3, v4, v2}, LX/Pzn;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v6, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget-object v1, LX/Zwc;->A03:LX/Zwc;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v0, v6, LX/Yyo;->A0W:LX/c8O;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/c8O;->FT8()V

    :cond_1a
    iget v1, v6, LX/Yyo;->A0I:F

    iget v0, v6, LX/Yyo;->A0J:F

    invoke-static {v6, v1, v0, v5, v7}, LX/Yyo;->A07(LX/Yyo;FFFF)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
