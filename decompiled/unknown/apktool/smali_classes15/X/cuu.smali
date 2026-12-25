.class public final LX/cuu;
.super LX/84C;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cuu;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f20045d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.audio.composer.VoiceClipKeyboardView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v6, p0, LX/cuu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v2, :cond_0

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v6, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Q:LX/6wF;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    invoke-static {v2}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0F:LX/dVY;

    if-nez v0, :cond_1

    const-string v0, "correctnessTestConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-boolean v0, LX/dZO;->A00:Z

    const-string/jumbo v5, "recordButtonSpring"

    const-string/jumbo v4, "timerSizeSpring"

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    if-nez v1, :cond_2

    const-string/jumbo v0, "redSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/d1S;

    invoke-direct {v0, v2}, LX/d1S;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    if-nez v1, :cond_3

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/d1V;

    invoke-direct {v0, v2}, LX/d1V;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/d1i;

    invoke-direct {v0, v6, v2}, LX/d1i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Q:LX/6wF;

    if-nez v1, :cond_5

    const-string/jumbo v0, "volumeIndicatorSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/d1U;

    invoke-direct {v0, v2}, LX/d1U;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    if-nez v1, :cond_6

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/d1k;

    invoke-direct {v0, v2}, LX/d1k;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/d1T;

    invoke-direct {v0, v2}, LX/d1T;-><init>(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/cHr;->A1C(LX/6wF;)V

    iget-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x10a0000

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0D:Landroid/view/animation/Animation;

    return-object v3
.end method

.method public FII()V
    .locals 2

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIN()V
    .locals 2

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v0, v1, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v0, :cond_0

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A07(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, v1, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A03:LX/71d;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/71d;->A03()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 2

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIR()V
    .locals 6

    iget-object v5, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v5, :cond_d

    check-cast v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A04:LX/97X;

    if-nez v0, :cond_0

    const-string v0, "audioClipLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/cO4;->A02()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget-object v3, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v3, :cond_2

    const-string v0, "audioComposerContentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_4

    const-string v0, "hintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string/jumbo v2, "redRecordButton"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const-string v3, "audioComposerContentView"

    const-string v2, "audioPermissionRequestViewStubHolder"

    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0B:LX/4kX;

    if-nez v1, :cond_7

    const-string/jumbo v0, "runtimePermissionsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-nez v0, :cond_a

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0D:LX/2DS;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_a
    if-nez v1, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0D:LX/2DS;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZk()Z
    .locals 2

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A05:Lcom/facebook/messaging/audio/composer/AudioComposerContentView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iput-object v1, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
