.class public final LX/cO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQI;


# instance fields
.field public A00:Lcom/meta/vm/OpusRecorder;

.field public A01:Lcom/meta/vm/VoiceMessageRecorder;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public BDY()Ljava/util/HashMap;
    .locals 1

    iget-boolean v0, p0, LX/cO6;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getAutomosScores()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public CR7()I
    .locals 2

    iget-boolean v0, p0, LX/cO6;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getMaxAmplitude()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/cO6;->A00:Lcom/meta/vm/OpusRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/OpusRecorder;->getMaxAmplitude()I

    move-result v1

    return v1
.end method

.method public EgS(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/cO6;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/meta/vm/VoiceMessageRecorder;->logAppEvent(Lcom/meta/vm/VoiceMessageRecorderEvent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, LX/cO6;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cO6;->A00:Lcom/meta/vm/OpusRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/OpusRecorder;->close()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, LX/cO6;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cO6;->A00:Lcom/meta/vm/OpusRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/vm/OpusRecorder;->start()V

    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "Failed to start VoiceMessageRecorder, error code: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 5

    iget-boolean v0, p0, LX/cO6;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cO6;->A01:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->pause()Z

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getSamplesEncoded()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/cO6;->A00:Lcom/meta/vm/OpusRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/vm/OpusRecorder;->pause()V

    invoke-virtual {v0}, Lcom/meta/vm/OpusRecorder;->getSamplesEncoded()I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/cO6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v0, "No Data in file"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
