.class public final LX/eB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0T4;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/eB2;->A05:Landroid/content/Context;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/eB2;->A0C:Landroid/content/Context;

    const v0, 0x28024

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/eB2;->A07:LX/13Y;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/bv8;

    invoke-direct {v0, v1}, LX/bv8;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/eB2;->A09:Ljava/util/Set;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x4a

    new-instance v0, LX/KDd;

    invoke-direct {v0, p0, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/eB2;->A0B:LX/0T4;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/bv8;

    invoke-direct {v0, v1}, LX/bv8;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/eB2;->A0A:Ljava/util/Set;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/eB2;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/eB2;->A06:Landroid/os/Handler;

    new-instance v0, LX/eqQ;

    invoke-direct {v0, p0}, LX/eqQ;-><init>(LX/eB2;)V

    iput-object v0, p0, LX/eB2;->A08:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/eB2;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, LX/eB2;->A0B:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final A01(LX/eB2;)V
    .locals 4

    iget-object v0, p0, LX/eB2;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {v2, p0, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/eB2;->A04(LX/eB2;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/eB2;->A03(LX/eB2;II)V

    iget-object v3, p0, LX/eB2;->A08:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/eB2;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/eB2;)V
    .locals 3

    iget-boolean v0, p0, LX/eB2;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eB2;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v1, p0, LX/eB2;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/eB2;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/eB2;->A04(LX/eB2;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/eB2;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v0, 0x0

    iput-object v0, p0, LX/eB2;->A00:Landroid/net/Uri;

    return-void
.end method

.method public static final A03(LX/eB2;II)V
    .locals 7

    const/4 v4, 0x0

    const/16 v3, 0x4b0

    if-lez p1, :cond_0

    if-ltz p2, :cond_0

    if-gt p2, p1, :cond_0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const v2, 0x3daaaaab

    const/high16 v1, 0x42c80000    # 100.0f

    if-ge p2, v3, :cond_1

    int-to-float v0, p2

    mul-float/2addr v0, v2

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sub-float/2addr v4, v0

    :cond_0
    iput v4, p0, LX/eB2;->A04:F

    invoke-static {p0}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v1

    iget v0, p0, LX/eB2;->A04:F

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void

    :cond_1
    sub-int v0, p1, p2

    if-ge v0, v3, :cond_2

    sub-int/2addr p1, v3

    sub-int/2addr p2, p1

    int-to-float v0, p2

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/eB2;->A04:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    return-void
.end method

.method public static final A04(LX/eB2;Ljava/lang/Integer;)V
    .locals 8

    const/4 v5, 0x0

    iput-object p1, p0, LX/eB2;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/duD;

    iget-object v1, p0, LX/eB2;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/duD;->A01:LX/8GC;

    invoke-interface {v0, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/duD;->A00:LX/eB2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/eB2;->A02(LX/eB2;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/duD;->A00:LX/eB2;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/eB2;->A05()I

    move-result v4

    :goto_1
    iget-object v1, v3, LX/duD;->A00:LX/eB2;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/eB2;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v6

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deZ;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_5

    const/4 v1, 0x1

    iget-object v0, v0, LX/deZ;->A00:LX/dqh;

    iget-object v0, v0, LX/dqh;->A03:LX/d5v;

    if-eq v2, v1, :cond_4

    invoke-virtual {v0}, LX/d5v;->A0b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6, v4}, LX/d5v;->A0c(II)V

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/deZ;->A00:LX/dqh;

    iget-object v1, v0, LX/dqh;->A03:LX/d5v;

    invoke-virtual {v1, v6, v4}, LX/d5v;->A0d(II)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/d5v;->A01(LX/d5v;S)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 4

    iget-boolean v0, p0, LX/eB2;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/eB2;->A0B:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final A06()V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/eB2;->A04(LX/eB2;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v1, p0, LX/eB2;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/eB2;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/eB2;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/eB2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/eB2;->A01(LX/eB2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eB2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/eB2;->A06()V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-static {p0}, LX/eB2;->A02(LX/eB2;)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eB2;->A02(LX/eB2;)V

    iget-object v2, p0, LX/eB2;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v0, p0, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/eB2;->A02(LX/eB2;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eB2;->A03:Z

    invoke-static {p0}, LX/eB2;->A01(LX/eB2;)V

    return-void
.end method
