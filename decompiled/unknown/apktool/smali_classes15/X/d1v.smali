.class public final LX/d1v;
.super LX/hCq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/d1v;->$t:I

    iput-object p1, p0, LX/d1v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(J)V
    .locals 7

    iget v0, p0, LX/d1v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/d1v;->A00:Ljava/lang/Object;

    check-cast v5, LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v0, v5, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v5, LX/d6Q;->A08:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    const/4 v4, 0x0

    const v0, 0xea60

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/cHp;->A05(III)I

    move-result v3

    const/16 v0, 0x3c

    if-lt v3, v0, :cond_3

    iget-object v2, v5, LX/d6Q;->A0J:LX/3E7;

    if-eqz v2, :cond_0

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RecordingTimeOut;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/d6Q;->A07(LX/d6Q;)V

    :goto_0
    iget-object v0, v5, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0, v5, v3}, LX/d6Q;->A01(Landroid/widget/TextView;LX/d6Q;I)V

    iget-boolean v0, v5, LX/d6Q;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v5, LX/d6Q;->A08:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/d6Q;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, v5, LX/d6Q;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, v5, LX/d6Q;->A0S:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/d1v;->A00:Ljava/lang/Object;

    check-cast v5, LX/Z0r;

    iget-object v0, v5, LX/Z0r;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/1oL;->A02()V

    iget-object v1, v5, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, p2}, LX/19w;->A0A(J)J

    move-result-wide v2

    iget-object v1, v5, LX/Z0r;->A08:Ljava/util/Date;

    invoke-virtual {v1, v2, v3}, Ljava/util/Date;->setTime(J)V

    iget-object v0, v5, LX/Z0r;->A07:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "frame start time: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x80

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/Z0r;->A04:LX/fOe;

    invoke-interface {v0, p0}, LX/fOe;->G5a(LX/hCq;)V

    invoke-interface {v0, p0}, LX/fOe;->Fvv(LX/hCq;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/d1v;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_4

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v2

    const/4 v4, 0x0

    const v0, 0xea60

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/cHp;->A05(III)I

    move-result v3

    const/16 v0, 0x3c

    if-lt v3, v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/do3;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v2, v6, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0E:LX/9US;

    if-nez v2, :cond_5

    const-string v0, "audioRecorderAsync"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_11

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {v0, v2}, LX/9US;->A03(LX/cO3;LX/9US;)V

    sget-object v0, LX/cO3;->A04:LX/cO3;

    invoke-static {v0, v2}, LX/9US;->A03(LX/cO3;LX/9US;)V

    sget-object v0, LX/cO3;->A07:LX/cO3;

    invoke-static {v1, v0, v2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    iget-object v1, v6, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A00:Landroid/os/Handler;

    if-nez v1, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v6, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v2, :cond_a

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0S:LX/fOe;

    if-nez v1, :cond_8

    const-string v0, "choreographer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0T:LX/hCq;

    if-nez v0, :cond_9

    const-string v0, "frameCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    invoke-static {v5}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_b

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v5, v3}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Z:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_c

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_d

    return-void

    :cond_d
    iget-boolean v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_13

    const-string v0, "hintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, p0, LX/d1v;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    sget v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0e:F

    iget-wide v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A05:J

    sub-long/2addr v3, v0

    iget-object v5, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0B:Ljava/lang/Long;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    long-to-float v1, v3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->setProgress(F)V

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOe;

    invoke-interface {v0, p0}, LX/fOe;->Fvv(LX/hCq;)V

    return-void

    :cond_e
    invoke-static {v6}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    return-void

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/Z0r;->A00(LX/Z0r;)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_14

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
