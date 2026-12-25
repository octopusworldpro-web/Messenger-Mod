.class public final LX/b9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR8;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/apy;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/apy;)V
    .locals 0

    iput-object p3, p0, LX/b9G;->A02:LX/apy;

    iput-object p1, p0, LX/b9G;->A00:LX/13Y;

    iput-object p2, p0, LX/b9G;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euc(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 20

    const/4 v5, 0x1

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/b9G;->A02:LX/apy;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v0, 0x11c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0, v13, v13}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/b9G;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    iget-object v0, v6, LX/b9G;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    new-instance v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v1, v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    iput-object v1, v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object v8, v10, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->ephemeralMediaViewMode:Ljava/lang/Number;

    const-string v17, "audio/mpeg"

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v19, v8

    invoke-virtual/range {v7 .. v19}, LX/4gO;->A0R(LX/6qW;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/YtT;

    invoke-direct {v0, v4, v3, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_1
    return-object p2

    :cond_2
    move-object/from16 v18, v13

    goto :goto_0
.end method

.method public FTJ()V
    .locals 2

    iget-object v1, p0, LX/b9G;->A02:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v1, v1, LX/apy;->A08:LX/anF;

    if-nez v1, :cond_0

    const-string v0, "stateController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    return-void
.end method

.method public FTS()V
    .locals 0

    return-void
.end method

.method public FTV()V
    .locals 0

    return-void
.end method

.method public FTW(JJ)V
    .locals 2

    iget-object v1, p0, LX/b9G;->A02:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v0, v1, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/anE;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/anE;->A02(JJ)V

    return-void
.end method

.method public FTX()V
    .locals 0

    return-void
.end method

.method public FTc()V
    .locals 0

    return-void
.end method

.method public FXi()V
    .locals 3

    iget-object v2, p0, LX/b9G;->A02:LX/apy;

    const/4 v1, 0x0

    const/16 v0, 0x768

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/apy;->A04:LX/e8E;

    if-nez v1, :cond_0

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    return-void
.end method

.method public FXj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 8

    iget-object v7, p0, LX/b9G;->A02:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v0, v7, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/anE;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    const/4 v6, 0x0

    iget-wide v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-wide v2, v7, LX/apy;->A00:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string v1, "stateController"

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/apy;->A08:LX/anF;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/anF;->A01()V

    :cond_2
    iget-object v0, v7, LX/apy;->A08:LX/anF;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public GY4(D)V
    .locals 4

    iget-object v1, p0, LX/b9G;->A02:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v0, v1, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/anE;

    iget-object v0, v0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v3}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    invoke-static {p1, p2}, LX/GsK;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03(F)V

    :cond_0
    return-void
.end method

.method public GbJ(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/b9G;->A02:LX/apy;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "recording_failed"

    invoke-static {v3, v1, v0, v1, v2}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gmk(J)V
    .locals 3

    iget-object v1, p0, LX/b9G;->A02:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v0, v1, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/anE;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v1, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    :cond_0
    return-void
.end method
