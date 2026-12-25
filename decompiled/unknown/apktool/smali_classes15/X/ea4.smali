.class public final LX/ea4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN3;


# instance fields
.field public A00:LX/fKp;

.field public volatile A01:Z

.field public volatile A02:Z

.field public final synthetic A03:LX/cKb;


# direct methods
.method public constructor <init>(LX/cKb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ea4;->A03:LX/cKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ea4;->A02:Z

    iput-boolean v0, p0, LX/ea4;->A01:Z

    return-void
.end method


# virtual methods
.method public F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-boolean v0, p0, LX/ea4;->A02:Z

    if-nez v0, :cond_0

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/ea4;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/ea4;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/ea4;->A01:Z

    iget-object v0, p0, LX/ea4;->A03:LX/cKb;

    iget-object v2, v0, LX/cKb;->A0B:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_start_audio_first_encoded"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/ea4;->A03:LX/cKb;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cKb;->A07:LX/cKX;

    if-eqz v1, :cond_3

    sget-object v0, LX/cLO;->A01:LX/cLO;

    invoke-virtual {v1, p1, v0, p2}, LX/cKX;->A04(Landroid/media/MediaCodec$BufferInfo;LX/cLO;Ljava/nio/ByteBuffer;)V

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, LX/ea4;->A00:LX/fKp;

    if-eqz v0, :cond_1

    const/16 v0, 0x55f1

    new-instance v4, LX/cyh;

    invoke-direct {v4, v0, p1}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    const/4 v9, 0x0

    iput-object v9, v4, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    iget-object v2, p0, LX/ea4;->A03:LX/cKb;

    iget-object v0, v2, LX/cKb;->A04:LX/eaJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eaJ;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/e72;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e72;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "AudioEncoderCallback"

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, p0, LX/ea4;->A00:LX/fKp;

    invoke-interface {v0, v4}, LX/fKp;->F8V(LX/cyh;)V

    iput-object v9, p0, LX/ea4;->A00:LX/fKp;

    return-void

    :cond_1
    return-void
.end method
