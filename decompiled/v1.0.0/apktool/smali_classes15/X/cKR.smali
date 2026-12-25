.class public final LX/cKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPD;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/cJ8;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/AXP;

.field public final A09:LX/dXE;

.field public final A0A:LX/cKP;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/AXP;LX/dXE;LX/cKP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cKR;->A02:J

    iput-wide v0, p0, LX/cKR;->A01:J

    iput-wide v0, p0, LX/cKR;->A03:J

    const-string v0, ""

    iput-object v0, p0, LX/cKR;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/cKR;->A0A:LX/cKP;

    iput-object p1, p0, LX/cKR;->A08:LX/AXP;

    iput-object p2, p0, LX/cKR;->A09:LX/dXE;

    const-string v1, "RecordingThread"

    const/16 v3, -0xa

    sget-object v2, LX/cKU;->A02:LX/cKU;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cKR;->A07:Landroid/os/Handler;

    iput-object v0, p3, LX/cKP;->A02:Landroid/os/Handler;

    new-instance v1, LX/cKV;

    invoke-direct {v1, v0, p1, p0}, LX/cKV;-><init>(Landroid/os/Handler;LX/AXP;LX/cKR;)V

    const-string v0, "RecordingControllerMessageThread"

    invoke-static {v1, v2, v0, v3}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cKR;->A06:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cKR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xa

    iput v0, p0, LX/cKR;->A00:I

    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown message"

    return-object v0

    :cond_0
    const-string v0, "MSG_RELEASE"

    return-object v0

    :cond_1
    const-string v0, "MSG_STOP_RECORDING"

    return-object v0

    :cond_2
    const-string v0, "MSG_PREPARE_AND_START_RECORDING"

    return-object v0

    :cond_3
    const-string v0, "MSG_START_RECORDING"

    return-object v0

    :cond_4
    const-string v0, "MSG_PREPARE"

    return-object v0
.end method


# virtual methods
.method public A01(LX/fRA;)V
    .locals 2

    iget-object v0, p0, LX/cKR;->A0A:LX/cKP;

    iget-object v1, v0, LX/cKP;->A06:Ljava/util/Map;

    invoke-interface {p1}, LX/fRA;->Dmn()LX/cLO;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public DBc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cKR;->A0A:LX/cKP;

    iget-object v0, v0, LX/cKP;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public Gek(LX/dXF;LX/dKz;LX/fPm;Ljava/util/List;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, LX/cKR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const-wide/16 v2, 0x0

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    iput-wide v2, v7, LX/cKR;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/cKR;->A01:J

    iput-wide v2, v7, LX/cKR;->A03:J

    iget-object v0, v7, LX/cKR;->A0A:LX/cKP;

    invoke-virtual {v0}, LX/cKP;->A04()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/eaH;

    invoke-direct {v0, v4, v7, v1}, LX/eaH;-><init>(LX/fPm;LX/cKR;Ljava/lang/String;)V

    const/4 v2, 0x3

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/cKR;->A06:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "Duplicated START request with mStartRequestedButNotFinished = "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " current msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/cKR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/cKR;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_requested_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v7, LX/cKR;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stop_requested_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v7, LX/cKR;->A02:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v8

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "started_ago_ms"

    invoke-virtual {v10, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v7, LX/cKR;->A01:J

    iput-wide v2, v7, LX/cKR;->A03:J

    iget-object v9, v7, LX/cKR;->A08:LX/AXP;

    const-string v12, "RecordingControllerImpl"

    invoke-static {v7}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v16

    const-string v14, "high"

    const-string/jumbo v15, "startRecording"

    const-string/jumbo v11, "recording_controller_error"

    const-string v13, ""

    invoke-interface/range {v9 .. v17}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v10}, LX/fPm;->Eyi(LX/cyh;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public Gfn(Z)V
    .locals 13

    iget-object v3, p0, LX/cKR;->A06:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cKR;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/cKR;->A08:LX/AXP;

    const-string v7, "RecordingControllerImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string/jumbo v6, "stop_recording_requested"

    const-string v8, ""

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v4 .. v12}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/cKR;->A0A:LX/cKP;

    iget-object v1, v0, LX/cKP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_note"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/cKR;->A04:LX/cJ8;

    if-eqz v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/cKR;->A02:J

    sub-long/2addr v9, v0

    const/16 v1, 0x271a

    move-object v0, v8

    check-cast v0, LX/cIs;

    invoke-virtual {v0, v1}, LX/cIs;->BwQ(I)J

    move-result-wide v6

    iget-wide v4, p0, LX/cKR;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v6

    if-gez v0, :cond_1

    const/16 v0, 0x2740

    invoke-interface {v8, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    sub-long/2addr v6, v9

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "VideoRecording_Min_Duration_Ms > 86400000"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cKR;->A03:J

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cKR;->A02:J

    return-void
.end method

.method public release()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    iget-object v0, p0, LX/cKR;->A06:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cKR;->A02:J

    return-void
.end method
