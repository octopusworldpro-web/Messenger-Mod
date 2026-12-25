.class public final LX/Agm;
.super Landroid/telecom/Connection;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/8hh;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8hh;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, LX/Agm;->A01:LX/8hh;

    iput-object p2, p0, LX/Agm;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Agm;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/BVV;Z)Lcom/facebook/rsys/audio/gen/AudioApi;
    .locals 2

    const-string v1, "null cannot be cast to non-null type com.facebook.rsys.audio.proxyimpl.AndroidAudioProxy"

    invoke-interface {p0}, LX/BVV;->BCP()LX/B0P;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/An5;

    iget-object v1, v0, LX/An5;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/An5;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceModule;->startRecording()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceModule;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {p0, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    sget-object v4, LX/4q0;->A00:LX/4q0;

    iget-object v3, p0, LX/Agm;->A02:Ljava/lang/String;

    const-string/jumbo v1, "setDisconnected: callId="

    const-string v0, ", cause="

    invoke-static {p1, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "RtcSelfManagedConnection"

    invoke-virtual {v4, v0, v1, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, p1}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v1, v0, LX/8hh;->A01:LX/0QO;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/8hh;->A02:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "RtcSelfManagedConnectionManager"

    const-string v0, "Call connection removed"

    invoke-virtual {v4, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onAbort()V
    .locals 2

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onAbort"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/telecom/Connection;->onAbort()V

    return-void
.end method

.method public onAnswer()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->onAnswer(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public onAnswer(I)V
    .locals 3

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onAnswer"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    iget-object v2, p0, LX/Agm;->A01:LX/8hh;

    iget-object v1, p0, LX/Agm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/8hh;->A0B(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    return-void
.end method

.method public onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onAvailableCallEndpointsChanged: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "RtcSelfManagedConnection"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v5}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/Agm;->A00:Ljava/util/List;

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-object v0, v0, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8hl;

    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/AsS;->A09:LX/BUn;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onAvailableCallEndpointsChanged: %d endpoints available"

    invoke-interface {v7, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/8hl;->A00:LX/6Ka;

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/8hl;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Replaying routeRequestedBeforeEndpointsAvailable: %s"

    invoke-interface {v7, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/8hl;->A03:LX/8hk;

    iget-object v0, v2, LX/8hk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Af9;

    if-eqz v0, :cond_3

    iget v1, v0, LX/Af9;->A00:I

    :goto_1
    const-string v0, "audio_output_endpoints_available"

    invoke-virtual {v2, v1, v0}, LX/8hk;->A03(ILjava/lang/String;)V

    iget-object v1, v4, LX/8hl;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/8hl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v5, v4, LX/8hl;->A01:Ljava/lang/Runnable;

    iput-object v5, v4, LX/8hl;->A00:LX/6Ka;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v6}, LX/8hl;->A0A(LX/8hl;LX/6Ka;Ljava/lang/Integer;Z)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onCallAudioStateChanged: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "RtcSelfManagedConnection"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-object v0, v0, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8hl;

    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/8hl;->A07(LX/8hl;)V

    iget-object v1, v2, LX/8hl;->A03:LX/8hk;

    invoke-virtual {v2}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8hk;->A04(LX/6Ka;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onCallEndpointChanged: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "RtcSelfManagedConnection"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    invoke-virtual {v0, p1}, LX/8hh;->A06(Landroid/telecom/CallEndpoint;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 3

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onDisconnect"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Agm;->A01:LX/8hh;

    iget-object v1, p0, LX/Agm;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/8hh;->A0B(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/Agm;->A01(I)V

    return-void
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onExtrasChanged(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "CALLING_EXTRAS"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "PARAMETER"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v3, "APP_STATE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "App State"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "CALL_BAR_VERSION"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v3, v0}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_1
    const-string v0, "APP_AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/4q0;->A00:LX/4q0;

    const/4 v5, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Switch to App Audio"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v4, p0, LX/Agm;->A02:Ljava/lang/String;

    const/16 v3, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "MUTE_CALL_MIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/4 v6, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Mute Call"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v5, p0, LX/Agm;->A02:Ljava/lang/String;

    const/16 v4, 0xa

    goto :goto_1

    :sswitch_3
    const-string v0, "SET_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/4q0;->A00:LX/4q0;

    const/4 v3, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Set Call UI Foreground"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-object v1, v0, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/6Jk;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onCallUIForeground: delegating to eventHandler for localCallId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v4, v0, v1, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v1, "ConnectionServiceCoordinatorImpl"

    const-string v0, "onCallUIForeground: No active call ID found"

    invoke-virtual {v4, v1, v0, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "UNMUTE_CALL_MIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/4 v6, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Unmute Call"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v5, p0, LX/Agm;->A02:Ljava/lang/String;

    const/16 v4, 0xb

    :goto_1
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Jk;

    iget-object v0, v9, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onCallMicStateChanged to "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v7, v2, v0, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "onCallMicStateChanged: No local call ID mapping found for callId="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v6}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0xa

    const-string/jumbo v2, "selfManagedConnectionManager"

    const/4 v8, 0x1

    invoke-static {v1}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eq v4, v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v6, v8, v8}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_4
    iget-object v0, v9, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v5}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_MIC_MUTED"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CALL_MIC_STATE_CHANGED"

    invoke-virtual {v2, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v6, v8, v3}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_7
    iget-object v0, v9, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v5}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_MIC_MUTED"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CALL_MIC_STATE_CHANGED"

    invoke-virtual {v2, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "CALL_AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/4q0;->A00:LX/4q0;

    const/4 v5, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Switch to App Audio"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v4, p0, LX/Agm;->A02:Ljava/lang/String;

    const/16 v3, 0xd

    goto :goto_3

    :sswitch_6
    const-string v0, "SHARED_AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/4q0;->A00:LX/4q0;

    const/4 v5, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Switch to App Audio"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v4, p0, LX/Agm;->A02:Ljava/lang/String;

    const/16 v3, 0xe

    :goto_3
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Jk;

    iget-object v0, v8, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "onAudioChannelChanged to "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v6, v1, v0, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "onAudioChannelChanged: No local call ID mapping found for callId="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v5}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    const-string/jumbo v11, "selfManagedConnectionManager"

    const/4 v7, 0x1

    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v10

    packed-switch v3, :pswitch_data_0

    if-eqz v10, :cond_9

    const-string v0, "onAudioChannelChanged: switch to in shared audio"

    invoke-virtual {v6, v1, v0, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v7}, LX/Agm;->A00(LX/BVV;Z)Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v9

    if-eqz v9, :cond_b

    const/16 v1, 0x8

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v5, v1, v7}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v9, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_b
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {v10, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v5, v7, v7}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_c
    iget-object v1, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, LX/8hh;->A0C(Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_0
    if-eqz v10, :cond_9

    const-string v0, "onAudioChannelChanged: switch to in call audio"

    invoke-virtual {v6, v1, v0, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v7}, LX/Agm;->A00(LX/BVV;Z)Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v5, v7, v7}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_e
    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v4, v7}, LX/8hh;->A0C(Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_1
    if-eqz v10, :cond_9

    const-string v0, "onAudioChannelChanged: switch to in app audio"

    invoke-virtual {v6, v1, v0, v5}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v2}, LX/Agm;->A00(LX/BVV;Z)Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v5, v7, v2}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_10
    iget-object v0, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v4, v2}, LX/8hh;->A0C(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "SYNC_PLAYBACK_VOLUME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/4 v6, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "Sync Playback Volume"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v8, "PLAYBACK_VOLUME"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    iget-object v0, p0, LX/Agm;->A01:LX/8hh;

    iget-object v4, p0, LX/Agm;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Jk;

    iget-object v0, v11, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "ConnectionServiceCoordinatorImpl"

    const-string v0, "onPlaybackVolumeChanged"

    invoke-virtual {v7, v1, v0, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "onPlaybackVolumeChanged: No local call ID mapping found for callId="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v6}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_13
    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/BVV;->B8k()LX/ArT;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {v3, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v10, :cond_16

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;

    invoke-direct {v0, v2, v1, v5}, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;-><init>(Ljava/lang/String;IF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->setPlaybackVolume(Ljava/util/ArrayList;)V

    :cond_16
    iget-object v0, v11, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_17

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v4}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "CALL_PLAYBACK_VOLUME_CHANGED"

    invoke-virtual {v2, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72a71fe6 -> :sswitch_7
        -0x69d2f8a4 -> :sswitch_6
        -0x3a5c456b -> :sswitch_5
        -0x3082a9cd -> :sswitch_4
        -0x216bf2a0 -> :sswitch_3
        0x280fa02c -> :sswitch_2
        0x4988bff8 -> :sswitch_1
        0x4a85e8b3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReject()V
    .locals 3

    const-string v1, "RtcSelfManagedConnection"

    const-string v0, "onReject"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Agm;->A01:LX/8hh;

    iget-object v1, p0, LX/Agm;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/8hh;->A0B(Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/Agm;->A01(I)V

    return-void
.end method

.method public onShowIncomingCallUi()V
    .locals 8

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const/4 v6, 0x0

    const-string v1, "RtcSelfManagedConnection"

    const-string v5, "onShowIncomingCallUi"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v5, v6}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Agm;->A01:LX/8hh;

    iget-object v4, p0, LX/Agm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jk;

    const-string v1, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v7, v1, v5, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6Jk;->A06:Z

    goto :goto_0

    :cond_0
    const-string v0, "onShowIncomingCallUi: No matching local call ID for call ID "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStateChanged(I)V
    .locals 4

    invoke-static {p1}, Landroid/telecom/Connection;->stateToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onStateChanged:  "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "RtcSelfManagedConnection"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/4q0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onStateChanged(I)V

    return-void
.end method
