.class public final LX/f80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineRecorderImpl$2$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/dbI;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/dbI;[BIIIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f80;->A06:[B

    iput p3, p0, LX/f80;->A03:I

    iput p4, p0, LX/f80;->A02:I

    iput p5, p0, LX/f80;->A01:I

    iput p6, p0, LX/f80;->A00:I

    iput-wide p7, p0, LX/f80;->A04:J

    iput-object p1, p0, LX/f80;->A05:LX/dbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/f80;->A05:LX/dbI;

    iget-object v0, v0, LX/dbI;->A00:LX/eZz;

    iget-object v2, v0, LX/eZz;->A0I:LX/e15;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/e15;->A00(LX/e15;)V

    :cond_0
    :try_start_0
    iget-boolean v2, v0, LX/eZz;->A0C:Z

    if-nez v2, :cond_5

    iget-object v4, v1, LX/f80;->A06:[B

    iget v5, v1, LX/f80;->A03:I

    iget v6, v1, LX/f80;->A02:I

    iget v7, v1, LX/f80;->A01:I

    iget v8, v1, LX/f80;->A00:I

    iget-wide v12, v1, LX/f80;->A04:J

    iget-object v1, v0, LX/eZz;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fJh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v3

    iget-object v2, v0, LX/eZz;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/eZz;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v2, v1, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->onInputDataAvailable([BIIII)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_1
    iget-object v1, v0, LX/eZz;->A0J:LX/ds3;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4, v8}, LX/ds3;->A01([BI)V

    :cond_2
    invoke-static {v0}, LX/eZz;->A02(LX/eZz;)V

    iget-wide v1, v0, LX/eZz;->A00:J

    invoke-static {v0, v12, v13, v1, v2}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-wide v10, v0, LX/eZz;->A00:J

    iget-object v9, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v9, :cond_3

    move v14, v8

    move-object v15, v4

    invoke-virtual/range {v9 .. v15}, LX/cKc;->A01(JJI[B)V

    :cond_3
    iget-wide v1, v0, LX/eZz;->A00:J

    invoke-static {v5, v6, v7, v8}, LX/eZz;->A00(IIII)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, LX/eZz;->A00:J

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/eZz;->A04(LX/eZz;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    iget-object v4, v0, LX/eZz;->A0J:LX/ds3;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/f80;->A06:[B

    iget v2, v1, LX/f80;->A00:I

    invoke-virtual {v4, v3, v2}, LX/ds3;->A01([BI)V

    :cond_6
    invoke-static {v0}, LX/eZz;->A02(LX/eZz;)V

    iget-wide v5, v1, LX/f80;->A04:J

    iget-wide v2, v0, LX/eZz;->A00:J

    invoke-static {v0, v5, v6, v2, v3}, LX/eZz;->A03(LX/eZz;JJ)V

    iget-object v8, v1, LX/f80;->A06:[B

    iget v7, v1, LX/f80;->A00:I

    iget-wide v3, v0, LX/eZz;->A00:J

    iget-object v2, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v2, :cond_7

    invoke-virtual/range {v2 .. v8}, LX/cKc;->A01(JJI[B)V

    :cond_7
    iget-wide v3, v0, LX/eZz;->A00:J

    iget v5, v1, LX/f80;->A03:I

    iget v2, v1, LX/f80;->A02:I

    iget v1, v1, LX/f80;->A01:I

    invoke-static {v5, v2, v1, v7}, LX/eZz;->A00(IIII)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/eZz;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/eZz;->A0K:LX/cKc;

    if-eqz v2, :cond_8

    const v1, 0x9c40

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1, v3}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/cKc;->A02(LX/cyf;)V

    :cond_8
    return-void
.end method
