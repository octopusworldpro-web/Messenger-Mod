.class public final LX/Mso;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/PTd;

.field public A03:LX/OWx;

.field public A04:LX/OX1;

.field public A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

.field public A06:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/OX1;->A04()V

    invoke-static {v0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "releaseMediaPlayer"

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A04:LX/OX1;

    return-void
.end method

.method public static final A01(LX/UWn;LX/Mso;Z)V
    .locals 7

    iget-object v3, p1, LX/Mso;->A04:LX/OX1;

    if-nez v3, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07()V

    :cond_0
    iget-object v0, p1, LX/Mso;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/OX1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OX1;->A00:Landroid/content/Context;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, LX/OX1;->A06:LX/DxS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x631

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v3, LX/OX1;->A02:LX/0T4;

    const/16 v0, 0x633

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/OX1;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, v3, LX/OX1;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x632

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/OX1;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/dAv;->A05:LX/dAv;

    iput-object v0, v3, LX/OX1;->A01:LX/dAv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    invoke-static {v3}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-static {v3}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/ObF;

    invoke-direct {v0, v3, v2}, LX/ObF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-static {v3}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v1

    new-instance v0, LX/ObG;

    invoke-direct {v0, v3, v2}, LX/ObG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/Mso;->A04:LX/OX1;

    :cond_2
    iget-boolean v0, v3, LX/OX1;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/OX1;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Mso;->A05(LX/Mso;)V

    :cond_3
    return-void

    :cond_4
    :try_start_0
    iget-object v5, p0, LX/UWn;->A00:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v3}, LX/OX1;->A01(LX/OX1;)V

    iget-object v1, v3, LX/OX1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Nmp;->A02:LX/Nmp;

    invoke-static {v1, v0, v5}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A01(Landroid/content/Context;LX/Nmp;Ljava/lang/String;)LX/Nvq;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v6}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveAudioPlayer$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/Nvq;)V

    iget-object v5, v3, LX/OX1;->A06:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/MpG;

    invoke-direct {v0, v6, v3, v2, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, LX/dAv;->A02:LX/dAv;

    :goto_0
    iput-object v0, v3, LX/OX1;->A01:LX/dAv;

    :cond_5
    iget-boolean v0, p0, LX/UWn;->A08:Z

    if-nez v0, :cond_8

    iget-object v1, p1, LX/Mso;->A03:LX/OWx;

    iget-object v0, p1, LX/Mso;->A02:LX/PTd;

    if-nez v0, :cond_6

    new-instance v0, LX/OvR;

    invoke-direct {v0, p1}, LX/OvR;-><init>(LX/Mso;)V

    iput-object v0, p1, LX/Mso;->A02:LX/PTd;

    :cond_6
    invoke-virtual {v1, v0}, LX/OWx;->A03(LX/PTd;)V

    iget-object v0, p1, LX/Mso;->A03:LX/OWx;

    invoke-static {v0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v1

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveAudioPlayer$setAudioByUrl$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v4, v3, LX/OX1;->A06:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v3, v5, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, LX/dAv;->A04:LX/dAv;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v3, v0}, LX/OX1;->A05(Z)V

    const/16 v1, 0x7a

    new-instance v0, LX/Si3;

    invoke-direct {v0, p1, p0, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/OX1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Mso;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/OX1;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    iput-object v0, v3, LX/OX1;->A03:Lkotlin/jvm/functions/Function0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/UWn;->A00:Ljava/lang/String;

    const-string v0, "Failed to initialize audio player for intro audio with url: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "threadPreviewView"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/Mso;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/UWn;LX/Mso;Z)V
    .locals 4

    iget-object v1, p1, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p1}, LX/Mso;->A00()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f20026c

    iget-object v2, p1, LX/Mso;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p1, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    :cond_1
    iget-object v2, v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-static {p1}, LX/Mso;->A06(LX/Mso;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p1, LX/Mso;->A01:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :try_start_0
    iget-object v0, p0, LX/UWn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A06(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/UWn;->A08:Z

    if-nez v0, :cond_6

    iget-object v2, p1, LX/Mso;->A03:LX/OWx;

    iget-object v0, p1, LX/Mso;->A02:LX/PTd;

    if-nez v0, :cond_5

    new-instance v0, LX/OvR;

    invoke-direct {v0, p1}, LX/OvR;-><init>(LX/Mso;)V

    iput-object v0, p1, LX/Mso;->A02:LX/PTd;

    :cond_5
    invoke-virtual {v2, v0}, LX/OWx;->A03(LX/PTd;)V

    iget-object v0, p1, LX/Mso;->A03:LX/OWx;

    invoke-static {v0}, LX/OWx;->A02(LX/OWx;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1, v3}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09(Z)V

    new-instance v0, LX/OvT;

    invoke-direct {v0, p0, p1}, LX/OvT;-><init>(LX/UWn;LX/Mso;)V

    iput-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07:LX/fPz;

    iget-boolean v2, p0, LX/UWn;->A07:Z

    invoke-static {v1}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/UWn;->A03:Ljava/lang/String;

    const-string v0, "Failed to initialize video player for intro video with url: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "threadPreviewView"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/Mso;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/Mso;)V
    .locals 2

    iget-object v1, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/Mso;->A04:LX/OX1;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/OX1;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OX1;->A08:Z

    :try_start_0
    invoke-static {v1}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "pause error"

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A04(LX/Mso;)V
    .locals 2

    iget-object v1, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    iget-object p0, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A05(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/Mso;)V
    .locals 2

    iget-object v1, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/P3p;

    invoke-direct {v1, p0}, LX/P3p;-><init>(LX/Mso;)V

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(LX/Mso;)V
    .locals 4

    iget-object v0, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-object v1, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    new-instance v3, LX/P3q;

    invoke-direct {v3, p0}, LX/P3q;-><init>(LX/Mso;)V

    iget-object v2, p0, LX/Mso;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A07(LX/Mso;)V
    .locals 4

    iget-object v1, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/Mso;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Mso;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/Mso;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/Mso;->A02:LX/PTd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Mso;->A03:LX/OWx;

    invoke-virtual {v0, v1}, LX/OWx;->A04(LX/PTd;)V

    iput-object v3, p0, LX/Mso;->A02:LX/PTd;

    :cond_2
    iget-object v2, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/MnD;->A0A(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A05(Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iput-boolean v2, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A0A:Z

    iput-object v3, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07:LX/fPz;

    :cond_6
    iget-object v1, p0, LX/Mso;->A01:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/OX1;->A04()V

    :cond_7
    iput-boolean v2, p0, LX/Mso;->A0G:Z

    iput-boolean v2, p0, LX/Mso;->A0F:Z

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x620a57fe

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/Mso;->A07(LX/Mso;)V

    iget-object v0, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A07()V

    :cond_0
    iget-object v0, p0, LX/Mso;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-direct {p0}, LX/Mso;->A00()V

    const v0, -0x3799d21b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
