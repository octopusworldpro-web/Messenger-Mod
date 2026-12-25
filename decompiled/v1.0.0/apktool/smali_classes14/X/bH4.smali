.class public final LX/bH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdV;


# instance fields
.field public final synthetic A00:LX/apy;


# direct methods
.method public constructor <init>(LX/apy;)V
    .locals 0

    iput-object p1, p0, LX/bH4;->A00:LX/apy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvY()V
    .locals 0

    return-void
.end method

.method public F4h()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onDeleteClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "delete_click"

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUDIO_RECORDING_UI_CANCELED"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/apy;->A08:LX/anF;

    if-nez v0, :cond_0

    const-string v0, "stateController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/anF;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, v2, LX/apy;->A04:LX/e8E;

    if-nez v1, :cond_1

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/e8E;->A04(LX/e8E;Z)V

    iget-object v0, v2, LX/apy;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/apy;->A02()V

    return-void
.end method

.method public FRy()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onPausePreviewClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "preview_pause_click"

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_0

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/e8E;->A06()V

    return-void
.end method

.method public FS0()V
    .locals 3

    iget-object v2, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "pause_click"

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

.method public FT7()V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onPlayPreviewClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "preview_play_click"

    invoke-static {v3, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/apy;->A04:LX/e8E;

    const-string v2, "audioRecordingAPI"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/e8E;->A07()V

    iget-object v0, v3, LX/apy;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/anE;

    iget-object v0, v3, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/e8E;->A01:LX/dkr;

    if-nez v0, :cond_2

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/dkr;->A03:LX/e7n;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v0, v1, LX/anE;->A01:LX/e7n;

    return-void
.end method

.method public FaF()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onRestartClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "rerecord_click"

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/apy;->A04:LX/e8E;

    if-nez v1, :cond_0

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v0

    invoke-virtual {v0}, LX/cO4;->EjR()V

    invoke-static {v1, v3}, LX/e8E;->A04(LX/e8E;Z)V

    invoke-virtual {v1}, LX/e8E;->A09()V

    return-void
.end method

.method public Fau()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onResumeRecordingClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/bH4;->A00:LX/apy;

    const/4 v1, 0x0

    const-string v0, "resume_click"

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/apy;->A04:LX/e8E;

    const-string v1, "audioRecordingAPI"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/e8E;->A06()V

    iget-object v0, v2, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/e8E;->A08()V

    return-void
.end method

.method public FdE()V
    .locals 4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoicemailRecordingControlsController"

    const-string v0, "onSendClick"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/bH4;->A00:LX/apy;

    sget-object v0, LX/apy;->A0H:LX/4E8;

    iget-object v0, v3, LX/apy;->A08:LX/anF;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "stateController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "send_click"

    invoke-static {v3, v1, v0, v2, v2}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VOICEMAIL_SEND_BUTTON_CLICKED"

    invoke-static {v0}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_2

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, LX/e8E;->A0B(Ljava/lang/Integer;)V

    return-void
.end method
