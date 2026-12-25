.class public final LX/b9F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR8;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euc(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FTJ()V
    .locals 3

    iget-object v2, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTJ()V

    :cond_0
    return-void
.end method

.method public FTS()V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTS()V

    :cond_0
    return-void
.end method

.method public FTV()V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTV()V

    :cond_0
    return-void
.end method

.method public FTW(JJ)V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/anE;->A02(JJ)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/97U;->A01:J

    iput-wide p3, v0, LX/97U;->A00:J

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/c9T;->GRl(JJ)V

    :cond_0
    return-void
.end method

.method public FTX()V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTX()V

    :cond_0
    return-void
.end method

.method public FTc()V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTc()V

    :cond_0
    return-void
.end method

.method public FXi()V
    .locals 2

    iget-object v1, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    :cond_0
    return-void
.end method

.method public FXj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/97U;->A08:LX/c9T;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-interface {v1, v0}, LX/c9T;->GY8(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)V

    :cond_0
    invoke-virtual {v2, p1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2O(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0}, LX/anF;->A01()V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public GY4(D)V
    .locals 5

    iget-object v4, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iget-object v0, v0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v3}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    invoke-static {p1, p2}, LX/GsK;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03(F)V

    :cond_0
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/c9T;->GY4(D)V

    :cond_1
    return-void
.end method

.method public GbJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Gmk(J)V
    .locals 3

    iget-object v0, p0, LX/b9F;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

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
