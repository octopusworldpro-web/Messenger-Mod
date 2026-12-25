.class public final LX/AfW;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/AsS;


# direct methods
.method public constructor <init>(LX/AsS;)V
    .locals 0

    iput-object p1, p0, LX/AfW;->A00:LX/AsS;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const v0, 0x35880380

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "state"

    const/4 v8, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "microphone"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const-string v0, "name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/AfW;->A00:LX/AsS;

    instance-of v0, v3, LX/8hl;

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/AsS;->A09:LX/BUn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v9, v1, v0, v4}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/AsS;->audioManagerQplLogger:LX/6KP;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headset_attached: %b, with_microphone: %b, headset_type: %s"

    invoke-static {v0, v6, v1, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v4, v0, v1}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3}, LX/AsS;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    sget-object v1, LX/6Ka;->A04:LX/6Ka;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/AsS;->A0H(LX/6Ka;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    invoke-virtual {v3}, LX/AsS;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    if-eqz v5, :cond_2

    sget-object v1, LX/6Ka;->A04:LX/6Ka;

    :cond_2
    iput-object v1, v3, LX/AsS;->A01:LX/6Ka;

    iget-object v0, v3, LX/AsS;->A02:LX/BQa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/BQa;->GGf(LX/6Ka;)V

    :cond_3
    const v0, 0x305cc423

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/AsS;->A0X()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/6Ka;->A02:LX/6Ka;

    goto :goto_0

    :cond_5
    iget-boolean v0, v3, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-nez v0, :cond_6

    sget-object v1, LX/6Ka;->A03:LX/6Ka;

    goto :goto_0

    :cond_6
    sget-object v1, LX/6Ka;->A05:LX/6Ka;

    goto :goto_0

    :cond_7
    check-cast v3, LX/ATz;

    iget-object v6, v3, LX/AsS;->A09:LX/BUn;

    invoke-static {v5}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v6, v1, v0, v4}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v0, "is_headset_attached: "

    invoke-static {v0, v5}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with_microphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset_type: "

    invoke-static {v0, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v4, v0, v1}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_8
    iput-boolean v5, v3, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v5, :cond_9

    iget-boolean v0, v3, LX/ATz;->A0B:Z

    iput-boolean v0, v3, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    iget-object v0, v3, LX/ATz;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    :goto_2
    invoke-virtual {v3, v0}, LX/AsS;->A0G(LX/6Ka;)V

    iget-object v1, v3, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    if-ne v1, v0, :cond_2

    iget-boolean v5, v3, LX/AsS;->aomIsHeadsetAttached:Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/AsS;->A0X()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    goto :goto_2

    :cond_a
    iget-boolean v0, v3, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    goto :goto_2

    :cond_c
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    goto :goto_2
.end method
