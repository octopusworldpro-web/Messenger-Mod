.class public final LX/cKc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fKn;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/cKb;


# direct methods
.method public constructor <init>(LX/cKb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKc;->A02:LX/cKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cKc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/cKb;J)V
    .locals 4

    const/4 v1, 0x1

    const/16 v3, 0x13

    iget-boolean v0, p0, LX/cKb;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/cKb;->A0J:Z

    iget-object v2, p0, LX/cKb;->A0B:LX/AXP;

    const-string/jumbo v0, "recording_start_audio_first_to_encode"

    invoke-interface {v2, v3, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v1, "first_encoded_audio_ts_us"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cKb;->A01:LX/e15;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/e15;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_audio_lag_ms"

    invoke-interface {v2, v3, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(JJI[B)V
    .locals 11

    iget-object v2, p0, LX/cKc;->A02:LX/cKb;

    iget-object v5, v2, LX/cKb;->A06:LX/fPF;

    iget-object v0, v2, LX/cKb;->A04:LX/eaJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eaJ;->A00:LX/e21;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e21;->A06:LX/d9o;

    sget-object v0, LX/d9o;->A01:LX/d9o;

    if-ne v1, v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_0

    move-wide p1, p3

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v5, :cond_2

    const-string v2, "AudioRecordingTrack"

    invoke-static {p1, p2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/cLO;->A01:LX/cLO;

    const-wide/16 v9, 0x3e8

    mul-long v7, p1, v9

    mul-long/2addr v9, p3

    invoke-interface/range {v5 .. v10}, LX/fPF;->AZy(LX/cLO;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cKc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/16 v4, 0x13

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string v0, "idAP"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/cKb;->A01:LX/e15;

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    iget-boolean v0, v0, LX/e15;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isEffectOnDuringRecording"

    invoke-interface {v3, v4, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v6}, LX/fPF;->Flx(LX/cLO;)V

    :cond_4
    iget-boolean v0, v2, LX/cKb;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {v2, p3, p4}, LX/cKc;->A00(LX/cKb;J)V

    iget-object v0, v2, LX/cKb;->A05:LX/fa7;

    if-eqz v0, :cond_1

    move/from16 v2, p5

    move-object/from16 v1, p6

    invoke-interface {v0, v1, v2, p1, p2}, LX/fa7;->ELi([BIJ)V

    return-void
.end method

.method public A02(LX/cyf;)V
    .locals 12

    iget-object v0, p0, LX/cKc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    iget-object v2, p0, LX/cKc;->A02:LX/cKb;

    move-object v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/cKb;->A06:LX/fPF;

    if-eqz v0, :cond_0

    iget v1, p1, LX/dF3;->mErrorCode:I

    const/16 v0, 0x55f4

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string v0, "idAPEn"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/cKb;->A06:LX/fPF;

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/fPF;->Fly(LX/cyh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string v0, "idAPe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "low"

    const-string v9, "AudioPipelineRecorder.Output"

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public A03(LX/em3;IJJ)V
    .locals 15

    move-wide/from16 v2, p3

    sget-object v1, LX/d9X;->A00:LX/d9X;

    sget-object v0, LX/dAq;->A01:LX/dAq;

    invoke-virtual {v1, v0}, LX/d9X;->A00(LX/dAq;)Z

    iget-object v6, p0, LX/cKc;->A02:LX/cKb;

    iget-object v9, v6, LX/cKb;->A06:LX/fPF;

    iget-object v4, v6, LX/cKb;->A04:LX/eaJ;

    move-wide/from16 v0, p5

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/eaJ;->A00:LX/e21;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/e21;->A06:LX/d9o;

    sget-object v4, LX/d9o;->A01:LX/d9o;

    if-ne v5, v4, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v4, p5, v7

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v9, :cond_2

    const-string v4, "AudioRecordingTrack"

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[DROP] Audio sample dropped at %d us, null synchronizer callback"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/cLO;->A01:LX/cLO;

    const-wide/16 v13, 0x3e8

    mul-long v11, v2, v13

    mul-long v13, v13, p5

    invoke-interface/range {v9 .. v14}, LX/fPF;->AZy(LX/cLO;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/cKc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const/16 v8, 0x13

    if-eqz v4, :cond_3

    iget-object v5, v6, LX/cKb;->A0E:LX/cJy;

    const-string v4, "idAP"

    invoke-virtual {v5, v4}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v4, v6, LX/cKb;->A01:LX/e15;

    if-eqz v4, :cond_3

    iget-object v7, v6, LX/cKb;->A0B:LX/AXP;

    iget-boolean v4, v4, LX/e15;->A0K:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "isEffectOnDuringRecording"

    invoke-interface {v7, v8, v4, v5}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/fPF;->Flx(LX/cLO;)V

    :cond_3
    iget-boolean v4, v6, LX/cKb;->A0K:Z

    if-eqz v4, :cond_1

    invoke-static {v6, v0, v1}, LX/cKc;->A00(LX/cKb;J)V

    iget-object v0, v6, LX/cKb;->A05:LX/fa7;

    if-eqz v0, :cond_1

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1, v2, v3}, LX/fa7;->ELh(LX/em3;IJ)V

    return-void
.end method
