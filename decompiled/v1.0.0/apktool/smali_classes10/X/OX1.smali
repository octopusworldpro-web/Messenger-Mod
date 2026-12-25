.class public final LX/OX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/dAv;

.field public A02:LX/0T4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/DxS;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(LX/OX1;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, LX/OX1;->A02:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final A01(LX/OX1;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/dAv;->A05:LX/dAv;

    iput-object v0, p0, LX/OX1;->A01:LX/dAv;

    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "reset"

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/OX1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/ObH;

    invoke-direct {v0, p1, p0, v1}, LX/ObH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :try_start_0
    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x468

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/OX1;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OX1;->A08:Z

    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, p0, LX/OX1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/OX1;->A01:LX/dAv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x5d

    new-instance v0, LX/Sgh;

    invoke-direct {v0, p0, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/OX1;->A02(LX/OX1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OX1;->A09:Z

    iput-boolean v0, p0, LX/OX1;->A08:Z

    :try_start_0
    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "stop error"

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-boolean v1, p0, LX/OX1;->A07:Z

    xor-int/lit8 v0, p1, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/OX1;->A00(LX/OX1;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/OX1;->A07:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x33f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
