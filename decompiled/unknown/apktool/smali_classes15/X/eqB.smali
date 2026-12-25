.class public final LX/eqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksSoundPlayer$Stage$takeVerdict$1"


# instance fields
.field public final synthetic A00:LX/e7C;


# direct methods
.method public constructor <init>(LX/e7C;)V
    .locals 0

    iput-object p1, p0, LX/eqB;->A00:LX/e7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/eqB;->A00:LX/e7C;

    iget-object v0, v2, LX/e7C;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJ5;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/e7C;->A0M:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-boolean v0, v2, LX/e7C;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/dJ5;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/e7C;->A03:Landroid/media/AudioTrack;

    if-nez v0, :cond_4

    iget-object v3, v2, LX/e7C;->A0N:LX/dsT;

    invoke-virtual {v3}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    iget v7, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v5

    invoke-static {v7, v1, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, v2, LX/e7C;->A03:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPerformanceMode()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v5, v0}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    :cond_0
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    iput v0, v2, LX/e7C;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/e7C;->A01:J

    invoke-virtual {v3}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->rate:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    iput-wide v0, v2, LX/e7C;->A02:J

    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    iget-boolean v0, v2, LX/e7C;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/e7C;->A04:Z

    iget-object v1, v3, LX/dsT;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/exM;

    invoke-direct {v0, v2, v3}, LX/exM;-><init>(LX/e7C;LX/dsT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v2, LX/e7C;->A0L:Landroid/os/Handler;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/e7C;->A0B:LX/exO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const-string v0, "The fireworks\' sound track didn\'t initialize: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v1, LX/dJ5;->A00:J

    invoke-static {v2, v0, v1}, LX/e7C;->A01(LX/e7C;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/e7C;->A02(LX/e7C;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method
