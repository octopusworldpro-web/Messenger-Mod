.class public final LX/cgc;
.super Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/eZz;


# direct methods
.method public constructor <init>(LX/eZz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cgc;->A00:LX/eZz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSamplesReady([BIIII)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cgc;->A00:LX/eZz;

    iget-object v0, v4, LX/eZz;->A0G:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v4, LX/eZz;->A0G:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/eZz;->A0I:LX/e15;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e15;->A0K:Z

    :cond_2
    iget-object v0, v4, LX/eZz;->A0J:LX/ds3;

    move-object/from16 v6, p1

    move/from16 v5, p5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v5}, LX/ds3;->A01([BI)V

    :cond_3
    invoke-static {v4}, LX/eZz;->A02(LX/eZz;)V

    iget-object v9, v4, LX/eZz;->A0E:[B

    array-length v8, v9

    move/from16 v12, p2

    move/from16 v11, p3

    move/from16 v10, p4

    if-le v5, v8, :cond_5

    invoke-static {v6}, LX/cHr;->A0l([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v5, :cond_0

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int v0, p5, v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v2, v4, LX/eZz;->A02:J

    iget-wide v0, v4, LX/eZz;->A00:J

    invoke-static {v4, v2, v3, v0, v1}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-wide v14, v4, LX/eZz;->A00:J

    iget-wide v0, v4, LX/eZz;->A02:J

    iget-object v13, v4, LX/eZz;->A0K:LX/cKc;

    if-eqz v13, :cond_4

    move-object/from16 v19, v9

    move/from16 v18, v6

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/cKc;->A01(JJI[B)V

    :cond_4
    iget-wide v0, v4, LX/eZz;->A00:J

    invoke-static {v12, v11, v10, v6}, LX/eZz;->A00(IIII)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/eZz;->A00:J

    iget-wide v0, v4, LX/eZz;->A02:J

    invoke-static {v12, v11, v10, v6}, LX/eZz;->A00(IIII)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/eZz;->A02:J

    goto :goto_0

    :cond_5
    iget-wide v2, v4, LX/eZz;->A02:J

    iget-wide v0, v4, LX/eZz;->A00:J

    invoke-static {v4, v2, v3, v0, v1}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-wide v14, v4, LX/eZz;->A00:J

    iget-wide v0, v4, LX/eZz;->A02:J

    iget-object v13, v4, LX/eZz;->A0K:LX/cKc;

    if-eqz v13, :cond_6

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/cKc;->A01(JJI[B)V

    :cond_6
    iget-wide v0, v4, LX/eZz;->A00:J

    invoke-static {v12, v11, v10, v5}, LX/eZz;->A00(IIII)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/eZz;->A00:J

    return-void
.end method
