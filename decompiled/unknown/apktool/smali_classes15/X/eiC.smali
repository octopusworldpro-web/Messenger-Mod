.class public final LX/eiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;)V
    .locals 0

    iput-object p1, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXh(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v0, :cond_0

    const-string v0, "audioClipLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/cO4;->EjJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FXm()V
    .locals 0

    return-void
.end method

.method public FXn()V
    .locals 0

    return-void
.end method

.method public FXp()V
    .locals 8

    iget-object v3, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v4, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v4, :cond_0

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v7, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0J:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v5, "fbSharedPreferences"

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_3
    :goto_0
    iput-boolean v1, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Z:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0a:Z

    iput-object v7, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_6

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/1ES;->A0K:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0J:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/cHr;->A03(Landroid/view/View;F)F

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A03:F

    iget-object v5, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0S:LX/fOe;

    if-nez v5, :cond_7

    const-string v0, "choreographer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0T:LX/hCq;

    if-nez v2, :cond_8

    const-string v0, "frameCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/16 v0, 0x190

    invoke-interface {v5, v2, v0, v1}, LX/fOe;->Fvw(LX/hCq;J)V

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "audioVolumeIndicatorView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v1, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_a

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    if-nez v2, :cond_b

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_c

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_d

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v0, :cond_e

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/cHr;->A1C(LX/6wF;)V

    iget-object v2, v4, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    const-string/jumbo v0, "recordButtonSpring"

    if-nez v2, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2}, LX/6wF;->A02()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A03:LX/71d;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const-string/jumbo v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/71d;->A02()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A06:LX/7BU;

    if-nez v0, :cond_12

    const-string v0, "audioClipPlayerQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, LX/7BU;->A04()V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v1, :cond_13

    const-string v0, "audioClipLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/97X;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FXt(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V
    .locals 12

    if-nez p1, :cond_11

    iget-object v8, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v2, v8, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v2, :cond_0

    const-string v0, "audioClipLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjG(J)V

    iget-object v7, v8, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v7, :cond_1

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v8, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_10

    const/4 v6, 0x0

    invoke-static {v7}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-static {v7}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string v3, "hintView"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v7, v6}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    const-string/jumbo v2, "timerView"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v7, v6}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E(D)V

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "audioVolumeIndicatorView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0X:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string/jumbo v0, "nuxString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v1, :cond_9

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string/jumbo v5, "recordButtonSpring"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0I:LX/6vc;

    if-nez v1, :cond_d

    const-string v0, "messengerSoundUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v4, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v4, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v4}, LX/6wF;->A02()V

    iget-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v8, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A03:LX/71d;

    if-nez v0, :cond_19

    const-string/jumbo v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    sget-object v2, LX/9un;->A0b:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, LX/9uk;->A0G:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v4, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0C:LX/Gw3;

    if-nez v0, :cond_12

    const-string v0, "mediaResourceUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    const-string v2, "audioClipLogger"

    if-nez v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140867

    invoke-static {v1, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    iget-object v1, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v6, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v6, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1c

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/cO4;->A03(JLjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A02:LX/1wT;

    if-nez v2, :cond_15

    const-string v0, "bugReportOperationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, "Send audio clip"

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A07:LX/dc3;

    if-eqz v0, :cond_1b

    iget-object v2, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/dc3;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A02:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A03:LX/DtX;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "audio"

    sget-object v0, LX/97C;->A08:LX/97C;

    invoke-interface {v3, v0, v2, v1}, LX/DtX;->GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    const/4 v0, 0x0

    goto :goto_1

    :cond_17
    const/16 v0, 0x152

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cO4;->EjJ(Ljava/lang/Throwable;)V

    :cond_18
    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A03:LX/71d;

    if-nez v0, :cond_19

    const-string/jumbo v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/71d;->A03()V

    return-void

    :cond_1a
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FXu()V
    .locals 3

    iget-object v0, p0, LX/eiC;->A00:Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v2, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v2, :cond_0

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_3

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0W:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "maxLengthString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
