.class public final LX/cgf;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final A00:LX/em3;

.field public final synthetic A01:LX/ea8;


# direct methods
.method public constructor <init>(LX/ea8;LX/em3;)V
    .locals 0

    iput-object p1, p0, LX/cgf;->A01:LX/ea8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cgf;->A00:LX/em3;

    return-void
.end method


# virtual methods
.method public onSamplesReady([BIIII)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, LX/cgf;->A01:LX/ea8;

    iget-boolean v0, v5, LX/ea8;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v5, LX/ea8;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/ea8;->A06:LX/cKW;

    iget-object v1, v4, LX/cKW;->A0C:LX/e15;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e15;->A0K:Z

    :cond_0
    iget-object v0, v4, LX/cKW;->A0D:LX/ds3;

    move-object/from16 v9, p1

    move/from16 v6, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v6}, LX/ds3;->A01([BI)V

    :cond_1
    invoke-virtual {v5}, LX/ea8;->A00()V

    iget-object v7, v2, LX/cgf;->A00:LX/em3;

    iget-object v8, v7, LX/em3;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    if-le v6, v0, :cond_2

    iget-object v10, v4, LX/cKW;->A05:LX/AXP;

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v17

    sub-int v3, p5, v0

    const-string v2, "Received too many bytes from AR Engine; dropped "

    const-string v1, "bytes"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/cyf;

    invoke-direct {v11, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string v15, "high"

    const-string/jumbo v16, "onSamplesReady"

    const-string v12, "inprogress_recording_audio_failure"

    const-string v13, "LegacyAudioPipeline"

    const-string v14, ""

    invoke-interface/range {v10 .. v18}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v9, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, v4, LX/cKW;->A00:J

    invoke-virtual {v5, v7, v6, v0, v1}, LX/ea8;->A02(LX/em3;IJ)V

    :cond_3
    return-void
.end method
