.class public final LX/Xpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yj8;


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:LX/AfQ;

.field public A03:LX/AfQ;

.field public A04:LX/Xdw;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A0A:Landroid/media/AudioManager;

.field public final A0B:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Xpb;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/Xpb;)V
    .locals 2

    iget-object v1, p0, LX/Xpb;->A0A:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xpb;->A02:LX/AfQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AfQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xpb;->A02:LX/AfQ;

    iput-object v0, p0, LX/Xpb;->A09:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, p0, LX/Xpb;->A0A:Landroid/media/AudioManager;

    :cond_1
    return-void
.end method

.method public static final A01(LX/Xpb;)V
    .locals 4

    iget-object v0, p0, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Xpb;->A00(LX/Xpb;)V

    iput-object v3, p0, LX/Xpb;->A04:LX/Xdw;

    iput-object v3, p0, LX/Xpb;->A03:LX/AfQ;

    iget-object v2, p0, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    if-ne v2, v0, :cond_1

    iput-object v3, p0, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    new-instance v0, LX/Xgz;

    invoke-direct {v0, p0, v1}, LX/Xgz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/Xgw;

    invoke-direct {v0, p0, v1}, LX/Xgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :catch_0
    :cond_0
    :goto_0
    iput-object v3, p0, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    iput-object v3, p0, LX/Xpb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/Xpb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/Xpb;->A07:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A02(Landroid/content/Context;LX/Xpb;)Z
    .locals 7

    invoke-static {p1}, LX/Xpb;->A00(LX/Xpb;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/4 v6, 0x0

    new-instance v5, LX/Xgq;

    invoke-direct {v5, p1, v6}, LX/Xgq;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/AfP;

    invoke-direct {v3, v4}, LX/AfP;-><init>(I)V

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/AfF;->A02(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/AfF;->A03(I)V

    invoke-virtual {v1, v4}, LX/AfF;->A01(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    iget-object v0, p1, LX/Xpb;->A0B:Landroid/os/Handler;

    iput-object v5, v3, LX/AfP;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, v3, LX/AfP;->A02:Landroid/os/Handler;

    invoke-virtual {v3}, LX/AfP;->A00()LX/AfQ;

    move-result-object v1

    iget-object v0, v1, LX/AfQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-eq v0, v2, :cond_0

    return v6

    :cond_0
    iput-object p0, p1, LX/Xpb;->A0A:Landroid/media/AudioManager;

    iput-object v1, p1, LX/Xpb;->A02:LX/AfQ;

    iput-object v5, p1, LX/Xpb;->A09:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return v2
.end method


# virtual methods
.method public Fu3()Z
    .locals 3

    iget-object v0, p0, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v1, p0, LX/Xpb;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Xpb;->A00(LX/Xpb;)V

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/Xpb;->A01(LX/Xpb;)V

    return v2

    :cond_0
    return v2
.end method
