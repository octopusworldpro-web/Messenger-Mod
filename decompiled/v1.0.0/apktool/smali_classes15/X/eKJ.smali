.class public final LX/eKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRd;


# static fields
.field public static A0r:I

.field public static A0s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A0t:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/media/AudioTrack;

.field public A0D:Landroid/os/Handler;

.field public A0E:LX/AA1;

.field public A0F:LX/AA2;

.field public A0G:LX/A8o;

.field public A0H:LX/fPV;

.field public A0I:LX/caM;

.field public A0J:LX/ABH;

.field public A0K:LX/duE;

.field public A0L:LX/dGn;

.field public A0M:LX/fQa;

.field public A0N:LX/e6C;

.field public A0O:LX/caN;

.field public A0P:LX/fRl;

.field public A0Q:LX/fSE;

.field public A0R:LX/dRA;

.field public A0S:LX/djv;

.field public A0T:LX/djv;

.field public A0U:LX/dtP;

.field public A0V:LX/dtP;

.field public A0W:LX/caQ;

.field public A0X:LX/caP;

.field public A0Y:Lcom/google/common/collect/ImmutableList;

.field public A0Z:Ljava/nio/ByteBuffer;

.field public A0a:Ljava/nio/ByteBuffer;

.field public A0b:Ljava/util/ArrayDeque;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:J

.field public A0n:LX/e1Z;

.field public A0o:LX/dRA;

.field public A0p:LX/drz;

.field public A0q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/eKJ;->A0t:Ljava/lang/Object;

    return-void
.end method

.method public static A00(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const v0, -0x7fffffff

    return v0

    :pswitch_0
    const v0, 0x2ebae4

    return v0

    :pswitch_1
    const/16 v0, 0x1f40

    return v0

    :pswitch_2
    const v0, 0x3e800

    return v0

    :pswitch_3
    const v0, 0x52080

    return v0

    :pswitch_4
    const v0, 0x13880

    return v0

    :pswitch_5
    const v0, 0xbb800

    return v0

    :pswitch_6
    const v0, 0x2ee00

    return v0

    :pswitch_7
    const v0, 0x9c40

    return v0

    :pswitch_8
    const v0, 0x186a0

    return v0

    :pswitch_9
    const/16 v0, 0x3e80

    return v0

    :pswitch_a
    const/16 v0, 0x1b58

    return v0

    :cond_0
    :pswitch_b
    const v0, 0x225510

    return v0

    :cond_1
    const v0, 0xf906

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/eKJ;)J
    .locals 5

    iget-object v1, p0, LX/eKJ;->A0R:LX/dRA;

    iget v0, v1, LX/dRA;->A04:I

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/eKJ;->A0B:J

    iget v0, v1, LX/dRA;->A05:I

    int-to-long v2, v0

    invoke-static {v4, p0, v2, v3}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/eKJ;->A0A:J

    return-wide v0
.end method

.method private A02(LX/dRA;)Landroid/media/AudioTrack;
    .locals 12

    :try_start_0
    iget v3, p0, LX/eKJ;->A01:I

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/dRA;->A00()LX/AF5;

    move-result-object v1

    iget-object v2, p0, LX/eKJ;->A0E:LX/AA1;

    iget-object v4, p1, LX/dRA;->A07:LX/9ud;
    :try_end_0
    .catch LX/dEu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/eKJ;->A0Q:LX/fSE;

    invoke-interface {v0, v2, v1, v3}, LX/fSE;->BCV(LX/AA1;LX/AF5;I)Landroid/media/AudioTrack;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/dEu; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_0

    return-object v2
    :try_end_2
    .catch LX/dEu; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    iget v7, v1, LX/AF5;->A03:I

    iget v8, v1, LX/AF5;->A01:I

    iget v9, v1, LX/AF5;->A02:I

    iget v10, v1, LX/AF5;->A00:I

    iget-boolean v11, v1, LX/AF5;->A04:Z

    new-instance v3, LX/dEu;

    invoke-direct/range {v3 .. v11}, LX/dEu;-><init>(LX/9ud;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_0

    :catch_1
    move-exception v5

    iget v7, v1, LX/AF5;->A03:I

    iget v8, v1, LX/AF5;->A01:I

    iget v9, v1, LX/AF5;->A02:I

    iget v10, v1, LX/AF5;->A00:I

    iget-boolean v11, v1, LX/AF5;->A04:Z

    const/4 v6, 0x0

    new-instance v3, LX/dEu;

    invoke-direct/range {v3 .. v11}, LX/dEu;-><init>(LX/9ud;Ljava/lang/Exception;IIIIIZ)V

    :goto_0
    throw v3
    :try_end_4
    .catch LX/dEu; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/eKJ;->A0M:LX/fQa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1
    throw v1
.end method

.method private A03()V
    .locals 5

    iget-boolean v0, p0, LX/eKJ;->A0k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKJ;->A0k:Z

    iget-object v4, p0, LX/eKJ;->A0N:LX/e6C;

    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v2

    invoke-static {v4}, LX/e6C;->A02(LX/e6C;)J

    move-result-wide v0

    iput-wide v0, v4, LX/e6C;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/e6C;->A0J:J

    iput-wide v2, v4, LX/e6C;->A07:J

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/eKJ;->A0d:Z

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method private A04()V
    .locals 3

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    iget v0, v0, LX/A8o;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultAudioSink"

    const-string v0, "Failed to set playback params"

    invoke-static {v1, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    new-instance v0, LX/A8o;

    invoke-direct {v0, v2, v1}, LX/A8o;-><init>(FF)V

    iput-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    iget-object v2, p0, LX/eKJ;->A0N:LX/e6C;

    iget v0, v0, LX/A8o;->A01:F

    iput v0, v2, LX/e6C;->A00:F

    iget-object v1, v2, LX/e6C;->A0N:LX/dya;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/dya;->A01(LX/dya;I)V

    :cond_0
    invoke-static {v2}, LX/e6C;->A03(LX/e6C;)V

    :cond_1
    return-void
.end method

.method private A05()V
    .locals 6

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iget-object v5, v0, LX/dRA;->A08:LX/e1Z;

    iput-object v5, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v4, v5, LX/e1Z;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/e1Z;->A01:LX/A9l;

    iput-object v0, v5, LX/e1Z;->A00:LX/A9l;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/e1Z;->A02:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/e1Z;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A9i;

    invoke-interface {v1}, LX/A9i;->flush()V

    invoke-interface {v1}, LX/A9i;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, v5, LX/e1Z;->A03:[Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v1, v5, LX/e1Z;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt v3, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9i;

    invoke-interface {v0}, LX/A9i;->Con()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A06(J)V
    .locals 10

    iget-object v1, p0, LX/eKJ;->A0R:LX/dRA;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/dRA;->A09:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/A8o;->A03:LX/A8o;

    :goto_0
    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iget v0, v0, LX/dRA;->A04:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eKJ;->A0H:LX/fPV;

    iget-boolean v0, p0, LX/eKJ;->A0h:Z

    invoke-interface {v1, v0}, LX/fPV;->AD5(Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/eKJ;->A0h:Z

    iget-object v3, p0, LX/eKJ;->A0b:Ljava/util/ArrayDeque;

    invoke-static {p1, p2}, LX/8Or;->A0A(J)J

    move-result-wide v6

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v1

    iget v0, v0, LX/dRA;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v8

    new-instance v4, LX/djv;

    invoke-direct/range {v4 .. v9}, LX/djv;-><init>(LX/A8o;JJ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/eKJ;->A05()V

    iget-object v1, p0, LX/eKJ;->A0M:LX/fQa;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/eKJ;->A0h:Z

    invoke-interface {v1, v0}, LX/fQa;->onSkipSilenceEnabledChanged(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/dRA;->A04:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/eKJ;->A0H:LX/fPV;

    iget-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    invoke-interface {v1, v0}, LX/fPV;->AD1(LX/A8o;)LX/A8o;

    move-result-object v5

    :goto_2
    iput-object v5, p0, LX/eKJ;->A0G:LX/A8o;

    goto :goto_0

    :cond_3
    sget-object v5, LX/A8o;->A03:LX/A8o;

    goto :goto_2
.end method

.method private A07(J)V
    .locals 12

    move-wide v10, p1

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/eKJ;->A0V:LX/dtP;

    invoke-virtual {v2}, LX/dtP;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p1, v4

    if-nez v0, :cond_a

    iget-wide v10, p0, LX/eKJ;->A0m:J

    :goto_0
    iget-object v6, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v7, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v5

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/eKJ;->A05:J

    const-wide/16 v6, 0x0

    if-gez v5, :cond_5

    const/4 v0, -0x6

    if-eq v5, v0, :cond_0

    const/16 v0, -0x20

    if-ne v5, v0, :cond_4

    :cond_0
    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iget-object v3, v0, LX/dRA;->A07:LX/9ud;

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEv;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v1, LX/dEv;->isRecoverable:Z

    iput v5, v1, LX/dEv;->errorCode:I

    iput-object v3, v1, LX/dEv;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eKJ;->A0M:LX/fQa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_2
    invoke-virtual {v2, v1}, LX/dtP;->A01(Ljava/lang/Exception;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/dtP;->A00()V

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/eKJ;->A0A:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    iput-boolean v3, p0, LX/eKJ;->A0e:Z

    :cond_6
    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iget v4, v0, LX/dRA;->A04:I

    if-nez v4, :cond_7

    iget-wide v2, p0, LX/eKJ;->A0B:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/eKJ;->A0B:J

    :cond_7
    if-ne v5, v8, :cond_3

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    invoke-static {v9}, LX/9rK;->A05(Z)V

    iget-wide v4, p0, LX/eKJ;->A0A:J

    iget v0, p0, LX/eKJ;->A02:I

    int-to-long v2, v0

    iget v0, p0, LX/eKJ;->A03:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/eKJ;->A0A:J

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    return-void

    :cond_a
    iput-wide p1, p0, LX/eKJ;->A0m:J

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v8, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    goto/16 :goto_1
.end method

.method private A08(J)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/eKJ;->A07(J)V

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v0, v0, LX/e1Z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/eKJ;->A0A(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/eKJ;->A07(J)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/eKJ;->A0n:LX/e1Z;

    invoke-virtual {v0}, LX/e1Z;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v0, v2, LX/e1Z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/eKJ;->A0A(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/eKJ;->A07(J)V

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v0, p0, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v1, p0, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/e1Z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/e1Z;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/e1Z;->A00(LX/e1Z;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/e1Z;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, LX/e1Z;->A00(LX/e1Z;Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/e1Z;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    goto :goto_1
.end method

.method private A09(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/eKJ;->A0p:LX/drz;

    if-nez v0, :cond_0

    new-instance v0, LX/drz;

    invoke-direct {v0, p0}, LX/drz;-><init>(LX/eKJ;)V

    iput-object v0, p0, LX/eKJ;->A0p:LX/drz;

    :cond_0
    invoke-virtual {v0, p1}, LX/drz;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A0A(Ljava/nio/ByteBuffer;)V
    .locals 12

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/eKJ;->A0R:LX/dRA;

    iget v0, v1, LX/dRA;->A04:I

    if-nez v0, :cond_14

    iget v0, v1, LX/dRA;->A06:I

    const-wide/16 v1, 0x4e20

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v0

    int-to-long v2, v9

    cmp-long v4, v0, v2

    if-gez v4, :cond_14

    iget-object v4, p0, LX/eKJ;->A0R:LX/dRA;

    iget v8, v4, LX/dRA;->A03:I

    iget v7, v4, LX/dRA;->A05:I

    long-to-int v6, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_13

    if-ge v6, v9, :cond_13

    const/4 v0, 0x2

    if-eq v8, v0, :cond_f

    const/4 v0, 0x3

    if-eq v8, v0, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    const/16 v0, 0x15

    if-eq v8, v0, :cond_10

    const/16 v0, 0x16

    if-eq v8, v0, :cond_b

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_a

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_9

    const/high16 v0, 0x60000000

    if-ne v8, v0, :cond_12

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_1
    or-int/2addr v0, v1

    :goto_2
    int-to-long v4, v0

    int-to-long v0, v6

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v1, v4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_8

    const/4 v0, 0x4

    if-eq v8, v0, :cond_3

    const/16 v0, 0x15

    if-eq v8, v0, :cond_6

    const/16 v0, 0x16

    if-eq v8, v0, :cond_5

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_1

    const/high16 v0, 0x60000000

    if-ne v8, v0, :cond_11

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_3
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int v0, v11, v7

    if-ne v1, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x8

    goto :goto_3

    :cond_2
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x10

    goto :goto_3

    :cond_3
    int-to-float v4, v1

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_4

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_4
    div-float/2addr v4, v0

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_5
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_6
    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_7
    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_8
    shr-int/lit8 v1, v1, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, LX/Vln;->A01(FFF)F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_d

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_d
    mul-float/2addr v4, v0

    float-to-int v0, v4

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    :goto_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object p1, v10

    :cond_14
    iput-object p1, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    :cond_15
    return-void
.end method

.method private A0B()Z
    .locals 6

    iget-object v0, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v0, v0, LX/e1Z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v2}, LX/eKJ;->A07(J)V

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/eKJ;->A0n:LX/e1Z;

    iget-object v0, v3, LX/e1Z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/e1Z;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/e1Z;->A02:Z

    iget-object v0, v3, LX/e1Z;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9i;

    invoke-interface {v0}, LX/A9i;->FzV()V

    :cond_2
    invoke-direct {p0, v1, v2}, LX/eKJ;->A08(J)V

    iget-object v0, p0, LX/eKJ;->A0n:LX/e1Z;

    invoke-virtual {v0}, LX/e1Z;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public static A0C(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Af8(LX/9ud;)V
    .locals 24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/eKJ;->A0K:LX/duE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio/raw"

    move-object/from16 v8, p1

    iget-object v2, v8, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    iget v10, v8, LX/9ud;->A0H:I

    invoke-static {v10}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v6, v8, LX/9ud;->A06:I

    invoke-static {v10}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v14

    mul-int/2addr v14, v6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v9, LX/eKJ;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v9, LX/eKJ;->A0I:LX/caM;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v9, LX/eKJ;->A0H:LX/fPV;

    invoke-interface {v0}, LX/fPV;->BCO()[LX/A9i;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/e1Z;

    invoke-direct {v7, v0}, LX/e1Z;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v9, LX/eKJ;->A0n:LX/e1Z;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v9, LX/eKJ;->A0n:LX/e1Z;

    :cond_1
    iget-object v4, v9, LX/eKJ;->A0X:LX/caP;

    iget v1, v8, LX/9ud;->A0B:I

    iget v0, v8, LX/9ud;->A0C:I

    iput v1, v4, LX/caP;->A03:I

    iput v0, v4, LX/caP;->A02:I

    iget v0, v8, LX/9ud;->A0L:I

    new-instance v5, LX/A9l;

    invoke-direct {v5, v0, v6, v10}, LX/A9l;-><init>(III)V

    :try_start_0
    sget-object v6, LX/A9l;->A04:LX/A9l;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v1, v7, LX/e1Z;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9i;

    invoke-interface {v0, v5}, LX/A9i;->Af1(LX/A9l;)LX/A9l;

    move-result-object v1

    invoke-interface {v0}, LX/A9i;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    move-object v5, v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-object v5, v7, LX/e1Z;->A01:LX/A9l;
    :try_end_0
    .catch LX/dEn; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v5, LX/A9l;->A02:I

    iget v13, v5, LX/A9l;->A03:I

    iget v0, v5, LX/A9l;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v12

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v4

    mul-int/2addr v4, v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v0, LX/dEn;

    invoke-direct {v0, v5}, LX/dEn;-><init>(LX/A9l;)V

    throw v0
    :try_end_1
    .catch LX/dEn; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/B26;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v8, v1, LX/B26;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/e1Z;

    invoke-direct {v7, v0}, LX/e1Z;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget v13, v8, LX/9ud;->A0L:I

    iget-object v1, v9, LX/eKJ;->A0K:LX/duE;

    iget-object v0, v9, LX/eKJ;->A0E:LX/AA1;

    invoke-virtual {v1, v0, v8}, LX/duE;->A00(LX/AA1;LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v14, -0x1

    const/4 v5, 0x2

    const/4 v4, -0x1

    :goto_1
    const-string v1, ") for: "

    if-eqz v6, :cond_f

    if-eqz v12, :cond_e

    iget v1, v8, LX/9ud;->A05:I

    const/16 v0, 0xb8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0xbb800

    if-eq v1, v3, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    iget-object v15, v9, LX/eKJ;->A0P:LX/fRl;

    invoke-static {v13, v12, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v23

    const/4 v1, -0x2

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    const/16 v22, 0x1

    if-eq v4, v3, :cond_8

    move/from16 v22, v4

    :cond_8
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    check-cast v15, LX/eKL;

    if-eqz v5, :cond_c

    const v1, 0x3d090

    const/4 v0, 0x5

    const/16 v10, 0x8

    if-ne v6, v0, :cond_b

    const/4 v0, 0x2

    :goto_2
    mul-int/2addr v1, v0

    :cond_9
    if-eq v2, v3, :cond_a

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v2, v10}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    move-result v2

    :goto_3
    int-to-long v0, v1

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v0

    :goto_4
    int-to-double v0, v0

    mul-double v0, v0, v20

    double-to-int v2, v0

    move/from16 v0, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/cHr;->A06(II)I

    move-result v3

    iget-boolean v2, v9, LX/eKJ;->A0l:Z

    const/4 v0, 0x0

    new-instance v1, LX/dRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dRA;->A07:LX/9ud;

    iput v14, v1, LX/dRA;->A01:I

    iput v5, v1, LX/dRA;->A04:I

    iput v4, v1, LX/dRA;->A05:I

    iput v13, v1, LX/dRA;->A06:I

    iput v12, v1, LX/dRA;->A02:I

    iput v6, v1, LX/dRA;->A03:I

    iput v3, v1, LX/dRA;->A00:I

    iput-object v7, v1, LX/dRA;->A08:LX/e1Z;

    iput-boolean v0, v1, LX/dRA;->A09:Z

    iput-boolean v0, v1, LX/dRA;->A0A:Z

    iput-boolean v2, v1, LX/dRA;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    iput-object v1, v9, LX/eKJ;->A0o:LX/dRA;

    return-void

    :cond_a
    invoke-static {v6}, LX/eKJ;->A00(I)I

    move-result v2

    const v0, -0x7fffffff

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    goto :goto_3

    :cond_b
    if-ne v6, v10, :cond_9

    const/4 v0, 0x4

    goto :goto_2

    :cond_c
    iget v0, v15, LX/eKL;->A02:I

    mul-int v19, v23, v0

    iget v0, v15, LX/eKL;->A01:I

    int-to-long v0, v0

    int-to-long v10, v13

    mul-long/2addr v0, v10

    move/from16 v2, v22

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v17, 0xf4240

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v16

    iget v0, v15, LX/eKL;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v10

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v2

    move/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/Vln;->A06(III)I

    move-result v0

    goto :goto_4

    :cond_d
    iput-object v1, v9, LX/eKJ;->A0R:LX/dRA;

    return-void

    :cond_e
    const/16 v0, 0x44a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/B26;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/B26;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_f
    const/16 v0, 0x44b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/B26;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/B26;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_10
    const/16 v0, 0x4e1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/B26;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/B26;->format:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public Ao1()V
    .locals 1

    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eKJ;->A0l:Z

    invoke-virtual {p0}, LX/eKJ;->flush()V

    :cond_0
    return-void
.end method

.method public AsA()V
    .locals 1

    iget-boolean v0, p0, LX/eKJ;->A0q:Z

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKJ;->A0l:Z

    invoke-virtual {p0}, LX/eKJ;->flush()V

    :cond_0
    return-void
.end method

.method public BCW()J
    .locals 9

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eKJ;->A0R:LX/dRA;

    iget v1, v2, LX/dRA;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/dRA;->A06:I

    invoke-static {v3, v4, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, v2, LX/dRA;->A03:I

    invoke-static {v0}, LX/eKJ;->A00(I)I

    move-result v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    int-to-long v7, v1

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public Bdc(Z)J
    .locals 10

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/eKJ;->A0i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eKJ;->A0N:LX/e6C;

    invoke-virtual {v0}, LX/e6C;->A04()J

    move-result-wide v3

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v1

    iget v0, v0, LX/dRA;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, LX/eKJ;->A0b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djv;

    iget-wide v3, v0, LX/djv;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djv;

    iput-object v0, p0, LX/eKJ;->A0T:LX/djv;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0T:LX/djv;

    iget-wide v3, v0, LX/djv;->A01:J

    sub-long/2addr v1, v3

    iget-object v0, v0, LX/djv;->A03:LX/A8o;

    iget v0, v0, LX/A8o;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eKJ;->A0H:LX/fPV;

    invoke-interface {v0, v1, v2}, LX/fPV;->CT4(J)J

    move-result-wide v4

    iget-object v0, p0, LX/eKJ;->A0T:LX/djv;

    iget-wide v2, v0, LX/djv;->A02:J

    add-long/2addr v2, v4

    sub-long/2addr v4, v6

    iput-wide v4, v0, LX/djv;->A00:J

    :goto_1
    iget-object v0, p0, LX/eKJ;->A0H:LX/fPV;

    invoke-interface {v0}, LX/fPV;->DR5()J

    move-result-wide v6

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iget v0, v0, LX/dRA;->A06:I

    invoke-static {v6, v7, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v8, p0, LX/eKJ;->A06:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    sub-long v4, v6, v8

    iget v0, v0, LX/dRA;->A06:I

    invoke-static {v4, v5, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v4

    iput-wide v6, p0, LX/eKJ;->A06:J

    iget-wide v0, p0, LX/eKJ;->A04:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/eKJ;->A04:J

    iget-object v1, p0, LX/eKJ;->A0D:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/eKJ;->A0D:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, LX/eKJ;->A0D:Landroid/os/Handler;

    new-instance v4, LX/eng;

    invoke-direct {v4, p0}, LX/eng;-><init>(LX/eKJ;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-wide v2

    :cond_2
    iget-object v0, p0, LX/eKJ;->A0T:LX/djv;

    iget-wide v2, v0, LX/djv;->A02:J

    add-long/2addr v2, v6

    iget-wide v0, v0, LX/djv;->A00:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/high16 v2, -0x8000000000000000L

    :cond_4
    return-wide v2
.end method

.method public Bzk(LX/9ud;)I
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0K:LX/duE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v1, p1, LX/9ud;->A0H:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x444

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    if-eq v1, v2, :cond_4

    const/4 v3, 0x1

    return v3

    :cond_3
    iget-object v1, p0, LX/eKJ;->A0K:LX/duE;

    iget-object v0, p0, LX/eKJ;->A0E:LX/AA1;

    invoke-virtual {v1, v0, p1}, LX/duE;->A00(LX/AA1;LX/9ud;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_4
    return v2
.end method

.method public Cxe()LX/A8o;
    .locals 1

    iget-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    return-object v0
.end method

.method public EAc(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-object/from16 v8, p0

    iget-object v1, v8, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v0, v8, LX/eKJ;->A0o:LX/dRA;

    const/16 v18, 0x0

    move-wide/from16 v2, p3

    if-eqz v0, :cond_4

    invoke-direct {v8}, LX/eKJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v4, v8, LX/eKJ;->A0o:LX/dRA;

    iget-object v5, v8, LX/eKJ;->A0R:LX/dRA;

    iget v1, v5, LX/dRA;->A04:I

    iget v0, v4, LX/dRA;->A04:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/dRA;->A03:I

    iget v0, v4, LX/dRA;->A03:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/dRA;->A06:I

    iget v0, v4, LX/dRA;->A06:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/dRA;->A02:I

    iget v0, v4, LX/dRA;->A02:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/dRA;->A05:I

    iget v0, v4, LX/dRA;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/dRA;->A09:Z

    iget-boolean v0, v4, LX/dRA;->A09:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/dRA;->A0A:Z

    iget-boolean v0, v4, LX/dRA;->A0A:Z

    if-ne v1, v0, :cond_5

    iput-object v4, v8, LX/eKJ;->A0R:LX/dRA;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/eKJ;->A0o:LX/dRA;

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    iget-boolean v0, v0, LX/dRA;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v0, v8, LX/eKJ;->A0N:LX/e6C;

    iput-boolean v6, v0, LX/e6C;->A0R:Z

    iget-object v0, v0, LX/e6C;->A0N:LX/dya;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dya;->A07:LX/dOH;

    iput-boolean v6, v0, LX/dOH;->A06:Z

    :cond_2
    iget-object v4, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    iget-object v0, v0, LX/dRA;->A07:LX/9ud;

    iget v1, v0, LX/9ud;->A0B:I

    iget v0, v0, LX/9ud;->A0C:I

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v8, LX/eKJ;->A0e:Z

    :cond_3
    :goto_0
    invoke-direct {v8, v2, v3}, LX/eKJ;->A06(J)V

    :cond_4
    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_5
    invoke-direct {v8}, LX/eKJ;->A03()V

    invoke-virtual {v8}, LX/eKJ;->EGr()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8}, LX/eKJ;->flush()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/eKJ;->A0U:LX/dtP;

    invoke-virtual {v0}, LX/dtP;->A02()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_25
    :try_end_0
    .catch LX/dEu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, LX/eKJ;->A02(LX/dRA;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch LX/dEu; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEu; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v14

    iget-object v1, v8, LX/eKJ;->A0R:LX/dRA;

    iget v0, v1, LX/dRA;->A00:I

    const v13, 0xf4240

    if-le v0, v13, :cond_c

    iget-object v0, v1, LX/dRA;->A07:LX/9ud;

    move-object/from16 v22, v0

    iget v0, v1, LX/dRA;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/dRA;->A04:I

    move/from16 v20, v0

    iget v0, v1, LX/dRA;->A05:I

    move/from16 v19, v0

    iget v0, v1, LX/dRA;->A06:I

    move/from16 v17, v0

    iget v15, v1, LX/dRA;->A02:I

    iget v11, v1, LX/dRA;->A03:I

    iget-object v10, v1, LX/dRA;->A08:LX/e1Z;

    iget-boolean v9, v1, LX/dRA;->A09:Z

    iget-boolean v5, v1, LX/dRA;->A0A:Z

    iget-boolean v4, v1, LX/dRA;->A0B:Z

    new-instance v1, LX/dRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/dRA;->A07:LX/9ud;

    move/from16 v0, v21

    iput v0, v1, LX/dRA;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/dRA;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/dRA;->A05:I

    move/from16 v0, v17

    iput v0, v1, LX/dRA;->A06:I

    iput v15, v1, LX/dRA;->A02:I

    iput v11, v1, LX/dRA;->A03:I

    iput v13, v1, LX/dRA;->A00:I

    iput-object v10, v1, LX/dRA;->A08:LX/e1Z;

    iput-boolean v9, v1, LX/dRA;->A09:Z

    iput-boolean v5, v1, LX/dRA;->A0A:Z

    iput-boolean v4, v1, LX/dRA;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch LX/dEu; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-direct {v8, v1}, LX/eKJ;->A02(LX/dRA;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v1, v8, LX/eKJ;->A0R:LX/dRA;
    :try_end_3
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/dEu; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    :try_start_4
    iput-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-direct {v8, v0}, LX/eKJ;->A09(Landroid/media/AudioTrack;)V

    iget-object v1, v8, LX/eKJ;->A0R:LX/dRA;

    iget-boolean v0, v1, LX/dRA;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v1, LX/dRA;->A07:LX/9ud;

    iget v1, v0, LX/9ud;->A0B:I

    iget v0, v0, LX/9ud;->A0C:I

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    iget-object v1, v8, LX/eKJ;->A0J:LX/ABH;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, LX/dV3;->A00(Landroid/media/AudioTrack;LX/ABH;)V

    :cond_7
    iget-object v9, v8, LX/eKJ;->A0N:LX/e6C;

    iget-object v10, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    iget v5, v0, LX/dRA;->A03:I

    iget v11, v0, LX/dRA;->A05:I

    iget v1, v0, LX/dRA;->A00:I

    iput-object v10, v9, LX/e6C;->A0L:Landroid/media/AudioTrack;

    iput v1, v9, LX/e6C;->A01:I

    iget-object v13, v9, LX/e6C;->A0O:LX/fHL;

    new-instance v4, LX/dya;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/dOH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/dOH;->A05:Landroid/media/AudioTrack;

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, v14, LX/dOH;->A04:Landroid/media/AudioTimestamp;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/dya;->A07:LX/dOH;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, v4, LX/dya;->A00:I

    iput-object v13, v4, LX/dya;->A08:LX/fHL;

    invoke-static {v4, v12}, LX/dya;->A01(LX/dya;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/e6C;->A0N:LX/dya;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v10

    iput v10, v9, LX/e6C;->A04:I

    invoke-static {v5}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    iput-boolean v0, v9, LX/e6C;->A0S:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :goto_3
    div-int/2addr v1, v11

    int-to-long v0, v1

    invoke-static {v0, v1, v10}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    :goto_4
    iput-wide v0, v9, LX/e6C;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/e6C;->A0F:J

    iput-wide v0, v9, LX/e6C;->A0G:J

    iput-boolean v12, v9, LX/e6C;->A0R:Z

    iput-wide v0, v9, LX/e6C;->A0K:J

    iput-wide v4, v9, LX/e6C;->A0J:J

    iput-wide v4, v9, LX/e6C;->A08:J

    iput-wide v0, v9, LX/e6C;->A09:J

    iput-wide v0, v9, LX/e6C;->A0D:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/e6C;->A00:F

    iput v12, v9, LX/e6C;->A02:I

    iput-wide v4, v9, LX/e6C;->A0E:J

    iput-boolean v6, v9, LX/e6C;->A0Q:Z

    iget-object v1, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_9

    iget v0, v8, LX/eKJ;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_9
    iget-object v0, v8, LX/eKJ;->A0L:LX/dGn;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v0, LX/dGn;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_a
    iput-boolean v6, v8, LX/eKJ;->A0i:Z

    iget-object v0, v8, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iget v0, v8, LX/eKJ;->A01:I

    if-eq v1, v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    iput v1, v8, LX/eKJ;->A01:I

    iget-object v1, v8, LX/eKJ;->A0M:LX/fQa;

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    invoke-virtual {v0}, LX/dRA;->A00()LX/AF5;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQa;->onAudioTrackInitialized(LX/AF5;)V

    if-eqz v16, :cond_e

    iput-boolean v6, v8, LX/eKJ;->A0f:Z

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    throw v14
    :try_end_4
    .catch LX/dEu; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, LX/dEu;->isRecoverable:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/eKJ;->A0U:LX/dtP;

    invoke-virtual {v0, v1}, LX/dtP;->A01(Ljava/lang/Exception;)V

    return v12

    :cond_d
    throw v1

    :cond_e
    :goto_5
    iget-object v0, v8, LX/eKJ;->A0U:LX/dtP;

    invoke-virtual {v0}, LX/dtP;->A00()V

    iget-boolean v0, v8, LX/eKJ;->A0i:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_10

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/eKJ;->A07:J

    iput-boolean v12, v8, LX/eKJ;->A0j:Z

    iput-boolean v12, v8, LX/eKJ;->A0i:Z

    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/dRA;->A09:Z

    if-eqz v0, :cond_f

    invoke-direct {v8}, LX/eKJ;->A04()V

    :cond_f
    invoke-direct {v8, v2, v3}, LX/eKJ;->A06(J)V

    iget-boolean v0, v8, LX/eKJ;->A0g:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/eKJ;->Fun()V

    :cond_10
    iget-object v9, v8, LX/eKJ;->A0N:LX/e6C;

    iget-object v0, v9, LX/e6C;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    iget-object v0, v9, LX/e6C;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v1

    iget v0, v9, LX/e6C;->A02:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    iput v1, v9, LX/e6C;->A02:I

    if-eqz v0, :cond_11

    iget-object v4, v9, LX/e6C;->A0O:LX/fHL;

    iget v5, v9, LX/e6C;->A01:I

    iget-wide v0, v9, LX/e6C;->A06:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v21

    check-cast v4, LX/eKK;

    iget-object v0, v4, LX/eKK;->A00:LX/eKJ;

    iget-object v4, v0, LX/eKJ;->A0M:LX/fQa;

    if-eqz v4, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v0, LX/eKJ;->A05:J

    sub-long v23, v23, v0

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-interface/range {v19 .. v24}, LX/fQa;->Fn1(IJJ)V

    :cond_11
    iget-object v0, v8, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_20

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/eKJ;->A0R:LX/dRA;

    iget v0, v1, LX/dRA;->A04:I

    if-eqz v0, :cond_1b

    iget v0, v8, LX/eKJ;->A02:I

    if-nez v0, :cond_1b

    iget v1, v1, LX/dRA;->A03:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_15

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_14

    const/16 v4, 0x400

    const/4 v5, -0x1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v7}, LX/e8N;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_12
    invoke-static {v7, v0}, LX/e8N;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x10

    goto/16 :goto_a

    :pswitch_1
    const/16 v4, 0x200

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v0, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    :cond_13
    invoke-static {v4}, LX/e3h;->A01(I)I

    move-result v4

    if-ne v4, v5, :cond_1a

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v7}, LX/e8N;->A02(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_a

    :pswitch_4
    const/16 v4, 0x800

    goto :goto_a

    :cond_14
    :pswitch_5
    invoke-static {v7}, LX/e5l;->A01(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_a

    :cond_15
    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_17

    const/4 v5, 0x0

    :goto_6
    add-int/lit8 v0, v5, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v0, 0x1b

    add-int/2addr v4, v5

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v0, v6, :cond_16

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/dvE;->A00(BB)J

    move-result-wide v4

    const-wide/32 v0, 0xbb80

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/19w;->A0A(J)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/16 v10, 0x1c

    const/4 v1, 0x0

    const/16 v5, 0x1c

    :goto_8
    if-ge v1, v11, :cond_18

    add-int/lit8 v0, v1, 0x1b

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    add-int/lit8 v0, v5, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_9
    if-ge v4, v1, :cond_19

    add-int/lit8 v0, v5, 0x1b

    add-int/2addr v0, v4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_19
    add-int/2addr v5, v10

    goto :goto_6

    :pswitch_6
    invoke-static {v7}, LX/e8o;->A00(Ljava/nio/ByteBuffer;)I

    move-result v4

    :cond_1a
    :goto_a
    :pswitch_7
    iput v4, v8, LX/eKJ;->A02:I

    if-nez v4, :cond_1b

    return v6

    :cond_1b
    iget-object v0, v8, LX/eKJ;->A0S:LX/djv;

    if-eqz v0, :cond_1c

    invoke-direct {v8}, LX/eKJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {v8, v2, v3}, LX/eKJ;->A06(J)V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/eKJ;->A0S:LX/djv;

    :cond_1c
    iget-wide v4, v8, LX/eKJ;->A07:J

    iget-object v13, v8, LX/eKJ;->A0R:LX/dRA;

    iget v0, v13, LX/dRA;->A04:I

    if-nez v0, :cond_22

    iget-wide v0, v8, LX/eKJ;->A09:J

    iget v10, v13, LX/dRA;->A01:I

    int-to-long v10, v10

    div-long/2addr v0, v10

    :goto_b
    iget-object v10, v8, LX/eKJ;->A0X:LX/caP;

    iget-wide v10, v10, LX/caP;->A04:J

    sub-long/2addr v0, v10

    iget-object v10, v13, LX/dRA;->A07:LX/9ud;

    iget v10, v10, LX/9ud;->A0L:I

    invoke-static {v0, v1, v10}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-boolean v0, v8, LX/eKJ;->A0j:Z

    if-nez v0, :cond_1e

    invoke-static {v4, v5, v2, v3}, LX/cHo;->A0E(JJ)J

    move-result-wide v16

    const-wide/32 v10, 0x30d40

    cmp-long v0, v16, v10

    if-lez v0, :cond_1f

    iget-object v1, v8, LX/eKJ;->A0M:LX/fQa;

    if-eqz v1, :cond_1d

    new-instance v0, LX/dEr;

    invoke-direct {v0, v2, v3, v4, v5}, LX/dEr;-><init>(JJ)V

    invoke-interface {v1, v0}, LX/fQa;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1d
    iput-boolean v6, v8, LX/eKJ;->A0j:Z

    :cond_1e
    invoke-direct {v8}, LX/eKJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_25

    sub-long v10, p3, v4

    iget-wide v0, v8, LX/eKJ;->A07:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/eKJ;->A07:J

    iput-boolean v12, v8, LX/eKJ;->A0j:Z

    invoke-direct {v8, v2, v3}, LX/eKJ;->A06(J)V

    iget-object v1, v8, LX/eKJ;->A0M:LX/fQa;

    if-eqz v1, :cond_1f

    cmp-long v0, v10, v14

    if-eqz v0, :cond_1f

    invoke-interface {v1}, LX/fQa;->FU4()V

    :cond_1f
    iget-object v0, v8, LX/eKJ;->A0R:LX/dRA;

    iget v0, v0, LX/dRA;->A04:I

    move/from16 v13, p2

    if-nez v0, :cond_21

    iget-wide v0, v8, LX/eKJ;->A09:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/eKJ;->A09:J

    :goto_c
    iput-object v7, v8, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    iput v13, v8, LX/eKJ;->A03:I

    :cond_20
    invoke-direct {v8, v2, v3}, LX/eKJ;->A08(J)V

    iget-object v0, v8, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v18

    iput-object v0, v8, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    iput v12, v8, LX/eKJ;->A03:I

    return v6

    :cond_21
    iget-wide v4, v8, LX/eKJ;->A08:J

    iget v0, v8, LX/eKJ;->A02:I

    int-to-long v0, v0

    int-to-long v10, v13

    mul-long/2addr v0, v10

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/eKJ;->A08:J

    goto :goto_c

    :cond_22
    iget-wide v0, v8, LX/eKJ;->A08:J

    goto :goto_b

    :cond_23
    invoke-static {v8}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v10

    iget-wide v1, v9, LX/e6C;->A08:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_25

    cmp-long v0, v10, v14

    if-lez v0, :cond_25

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_25

    const-string v1, "DefaultAudioSink"

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/eKJ;->flush()V

    :cond_24
    return v6

    :cond_25
    return v12

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public EAp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKJ;->A0j:Z

    return-void
.end method

.method public EGr()Z
    .locals 12

    iget-object v2, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eKJ;->A0d:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0N:LX/e6C;

    invoke-static {p0}, LX/eKJ;->A01(LX/eKJ;)J

    move-result-wide v3

    invoke-virtual {v0}, LX/e6C;->A04()J

    move-result-wide v6

    iget v0, v0, LX/e6C;->A04:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eKJ;->A0c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/eKJ;->EGr()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Fun()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKJ;->A0g:Z

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/eKJ;->A0N:LX/e6C;

    iget-wide v3, v5, LX/e6C;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/e6C;->A0J:J

    :cond_0
    invoke-static {v5}, LX/e6C;->A02(LX/e6C;)J

    move-result-wide v1

    iget v0, v5, LX/e6C;->A04:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    iput-wide v0, v5, LX/e6C;->A0E:J

    iget-object v1, v5, LX/e6C;->A0N:LX/dya;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/dya;->A01(LX/dya;I)V

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public Fv4()V
    .locals 1

    iget-boolean v0, p0, LX/eKJ;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eKJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eKJ;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKJ;->A0c:Z

    :cond_0
    return-void
.end method

.method public GGY(LX/AA1;)V
    .locals 1

    iget-object v0, p0, LX/eKJ;->A0E:LX/AA1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/eKJ;->A0E:LX/AA1;

    iget-boolean v0, p0, LX/eKJ;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/eKJ;->flush()V

    :cond_0
    return-void
.end method

.method public GGg(I)V
    .locals 2

    iget-boolean v0, p0, LX/eKJ;->A0f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/eKJ;->A01:I

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, LX/eKJ;->A0f:Z

    :cond_0
    iget v0, p0, LX/eKJ;->A01:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/eKJ;->A01:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/eKJ;->A0q:Z

    invoke-virtual {p0}, LX/eKJ;->flush()V

    :cond_2
    return-void
.end method

.method public GGm(LX/AA2;)V
    .locals 1

    iget-object v0, p0, LX/eKJ;->A0F:LX/AA2;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/eKJ;->A0F:LX/AA2;

    :cond_0
    return-void
.end method

.method public GO8(LX/fQa;)V
    .locals 0

    iput-object p1, p0, LX/eKJ;->A0M:LX/fQa;

    return-void
.end method

.method public GRi(LX/A8o;)V
    .locals 9

    sget-object v0, LX/A8o;->A03:LX/A8o;

    move-object v4, p1

    iget v0, p1, LX/A8o;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LX/Vln;->A01(FFF)F

    move-result v2

    iget v0, p1, LX/A8o;->A00:F

    invoke-static {v0, v1, v3}, LX/Vln;->A01(FFF)F

    move-result v1

    new-instance v0, LX/A8o;

    invoke-direct {v0, v2, v1}, LX/A8o;-><init>(FF)V

    iput-object v0, p0, LX/eKJ;->A0G:LX/A8o;

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dRA;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/eKJ;->A04()V

    return-void

    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/djv;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/djv;-><init>(LX/A8o;JJ)V

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/eKJ;->A0S:LX/djv;

    return-void

    :cond_1
    iput-object v3, p0, LX/eKJ;->A0T:LX/djv;

    return-void
.end method

.method public GRs(LX/ABH;)V
    .locals 0

    iput-object p1, p0, LX/eKJ;->A0J:LX/ABH;

    return-void
.end method

.method public GSB(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/eKJ;->A0L:LX/dGn;

    iget-object v1, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/dGn;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_2
    new-instance v2, LX/dGn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dGn;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public GUm(Z)V
    .locals 7

    iput-boolean p1, p0, LX/eKJ;->A0h:Z

    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/dRA;->A09:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/A8o;->A03:LX/A8o;

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/djv;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/djv;-><init>(LX/A8o;JJ)V

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/eKJ;->A0S:LX/djv;

    return-void

    :cond_0
    iget-object v2, p0, LX/eKJ;->A0G:LX/A8o;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/eKJ;->A0T:LX/djv;

    return-void
.end method

.method public GY0(F)V
    .locals 1

    iget v0, p0, LX/eKJ;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/eKJ;->A00:F

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public Ggu(LX/9ud;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/eKJ;->Bzk(LX/9ud;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public flush()V
    .locals 11

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    iput-wide v7, p0, LX/eKJ;->A09:J

    iput-wide v7, p0, LX/eKJ;->A08:J

    iput-wide v7, p0, LX/eKJ;->A0B:J

    iput-wide v7, p0, LX/eKJ;->A0A:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/eKJ;->A0e:Z

    iput v3, p0, LX/eKJ;->A02:I

    iget-object v6, p0, LX/eKJ;->A0G:LX/A8o;

    new-instance v5, LX/djv;

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, LX/djv;-><init>(LX/A8o;JJ)V

    iput-object v5, p0, LX/eKJ;->A0T:LX/djv;

    iput-wide v7, p0, LX/eKJ;->A07:J

    iput-object v4, p0, LX/eKJ;->A0S:LX/djv;

    iget-object v0, p0, LX/eKJ;->A0b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, p0, LX/eKJ;->A0Z:Ljava/nio/ByteBuffer;

    iput v3, p0, LX/eKJ;->A03:I

    iput-object v4, p0, LX/eKJ;->A0a:Ljava/nio/ByteBuffer;

    iput-boolean v3, p0, LX/eKJ;->A0k:Z

    iput-boolean v3, p0, LX/eKJ;->A0c:Z

    iput-boolean v3, p0, LX/eKJ;->A0d:Z

    iget-object v0, p0, LX/eKJ;->A0X:LX/caP;

    iput-wide v7, v0, LX/caP;->A04:J

    invoke-direct {p0}, LX/eKJ;->A05()V

    iget-object v2, p0, LX/eKJ;->A0N:LX/e6C;

    iget-object v0, v2, LX/e6C;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eKJ;->A0p:LX/drz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/drz;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    invoke-virtual {v0}, LX/dRA;->A00()LX/AF5;

    move-result-object v8

    iget-object v0, p0, LX/eKJ;->A0o:LX/dRA;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/eKJ;->A0R:LX/dRA;

    iput-object v4, p0, LX/eKJ;->A0o:LX/dRA;

    :cond_2
    invoke-static {v2}, LX/e6C;->A03(LX/e6C;)V

    iput-object v4, v2, LX/e6C;->A0L:Landroid/media/AudioTrack;

    iput-object v4, v2, LX/e6C;->A0N:LX/dya;

    iget-object v7, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    iget-object v2, p0, LX/eKJ;->A0M:LX/fQa;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, LX/eKJ;->A0t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/eKJ;->A0s:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v5, :cond_3

    new-instance v0, LX/fAZ;

    invoke-direct {v0, v3}, LX/fAZ;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    sput-object v5, LX/eKJ;->A0s:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    sget v0, LX/eKJ;->A0r:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/eKJ;->A0r:I

    new-instance v3, LX/f4o;

    invoke-direct {v3, v7, v1, v8, v2}, LX/f4o;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/AF5;LX/fQa;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iput-object v4, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    :cond_4
    iget-object v0, p0, LX/eKJ;->A0V:LX/dtP;

    invoke-virtual {v0}, LX/dtP;->A00()V

    iget-object v0, p0, LX/eKJ;->A0U:LX/dtP;

    invoke-virtual {v0}, LX/dtP;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eKJ;->A06:J

    iput-wide v0, p0, LX/eKJ;->A04:J

    iget-object v0, p0, LX/eKJ;->A0D:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public pause()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/eKJ;->A0g:Z

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/eKJ;->A0N:LX/e6C;

    invoke-static {v5}, LX/e6C;->A03(LX/e6C;)V

    iget-wide v3, v5, LX/e6C;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/e6C;->A0N:LX/dya;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/dya;->A01(LX/dya;I)V

    :goto_0
    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/e6C;->A02(LX/e6C;)J

    move-result-wide v0

    iput-wide v0, v5, LX/e6C;->A0I:J

    iget-object v0, p0, LX/eKJ;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/eKJ;->A0C(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public reset()V
    .locals 5

    invoke-virtual {p0}, LX/eKJ;->flush()V

    iget-object v0, p0, LX/eKJ;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9i;

    invoke-interface {v0}, LX/A9i;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eKJ;->A0I:LX/caM;

    invoke-virtual {v0}, LX/cNG;->reset()V

    iget-object v0, p0, LX/eKJ;->A0W:LX/caQ;

    invoke-virtual {v0}, LX/cNG;->reset()V

    iget-object v4, p0, LX/eKJ;->A0n:LX/e1Z;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/e1Z;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9i;

    invoke-interface {v0}, LX/A9i;->flush()V

    invoke-interface {v0}, LX/A9i;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v3, [Ljava/nio/ByteBuffer;

    iput-object v0, v4, LX/e1Z;->A03:[Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, v4, LX/e1Z;->A00:LX/A9l;

    iput-object v0, v4, LX/e1Z;->A01:LX/A9l;

    iput-boolean v3, v4, LX/e1Z;->A02:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eKJ;->A0g:Z

    return-void
.end method
