.class public final LX/bH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdV;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvY()V
    .locals 2

    iget-object v1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/URJ;->A02(Z)V

    :cond_0
    return-void
.end method

.method public F4h()V
    .locals 3

    iget-object v2, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A01:LX/aRw;

    if-nez v0, :cond_0

    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v0, LX/aRw;->A00:LX/77v;

    invoke-virtual {v0, v1}, LX/77v;->A05(Z)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/e8E;->A04(LX/e8E;Z)V

    :cond_1
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void
.end method

.method public FRy()V
    .locals 2

    iget-object v1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8E;->A06()V

    :cond_0
    return-void
.end method

.method public FS0()V
    .locals 2

    iget-object v1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/e8E;->A02(LX/e8E;)V

    :cond_0
    return-void
.end method

.method public FT7()V
    .locals 4

    iget-object v3, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8E;->A07()V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e8E;->A01:LX/dkr;

    if-nez v0, :cond_1

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/dkr;->A03:LX/e7n;

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/anE;->A01:LX/e7n;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/97U;->A04:LX/U2y;

    if-eqz v1, :cond_2

    new-instance v0, LX/aRx;

    invoke-direct {v0, v1}, LX/aRx;-><init>(LX/U2y;)V

    iput-object v0, v2, LX/e7n;->A03:LX/aRx;

    :cond_2
    return-void
.end method

.method public FaF()V
    .locals 2

    iget-object v1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v0

    invoke-virtual {v0}, LX/cO4;->EjR()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e8E;->A04(LX/e8E;Z)V

    invoke-virtual {v1}, LX/e8E;->A09()V

    :cond_0
    return-void
.end method

.method public Fau()V
    .locals 2

    iget-object v1, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8E;->A06()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e8E;->A08()V

    :cond_1
    return-void
.end method

.method public FdE()V
    .locals 5

    iget-object v4, p0, LX/bH3;->A00:Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A01:LX/aRw;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v0, LX/aRw;->A00:LX/77v;

    invoke-virtual {v0, v1}, LX/77v;->A05(Z)V

    iget-object v2, v4, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A02:LX/e8E;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;->A03:LX/URJ;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/URJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, LX/e8E;->A0B(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    return-void
.end method
