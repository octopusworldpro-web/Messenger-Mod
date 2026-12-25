.class public final LX/bH5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdV;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvY()V
    .locals 2

    iget-object v0, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/97U;->A00(LX/97U;)LX/URJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/URJ;->A02(Z)V

    :cond_0
    return-void
.end method

.method public F4h()V
    .locals 7

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "delete_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/acm;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v1, LX/Zwr;->A06:LX/Zwr;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public FRy()V
    .locals 2

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "preview_pause_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public FS0()V
    .locals 3

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "pause_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    invoke-static {v1}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/97U;->A08:LX/c9T;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-interface {v1, v0}, LX/c9T;->GY8(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)V

    :cond_0
    return-void
.end method

.method public FT7()V
    .locals 12

    iget-object v9, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "preview_play_click"

    invoke-static {v9, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    invoke-static {v9}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v3, 0x3e8

    div-long v1, v7, v3

    iget-wide v5, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    div-long v3, v5, v3

    const-wide/16 v10, 0x1

    cmp-long v0, v10, v5

    if-gtz v0, :cond_2

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1, v2}, LX/BVc;->EjS(JJ)V

    :cond_0
    :goto_0
    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0C:LX/97Y;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/97Y;->A03:LX/e7n;

    if-eqz v2, :cond_1

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/97U;->A04:LX/U2y;

    if-eqz v1, :cond_1

    new-instance v0, LX/aRx;

    invoke-direct {v0, v1}, LX/aRx;-><init>(LX/U2y;)V

    iput-object v0, v2, LX/e7n;->A03:LX/aRx;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/BVc;->EjP(J)V

    goto :goto_0
.end method

.method public FaF()V
    .locals 2

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "rerecord_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVc;->EjR()V

    :cond_0
    return-void
.end method

.method public Fau()V
    .locals 2

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "resume_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVc;->EjQ()V

    :cond_0
    return-void
.end method

.method public FdE()V
    .locals 7

    iget-object v1, p0, LX/bH5;->A00:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v0, "send_click"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A07(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/acm;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Zwr;->A0A:LX/Zwr;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
