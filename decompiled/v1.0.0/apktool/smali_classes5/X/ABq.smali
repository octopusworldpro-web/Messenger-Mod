.class public final LX/ABq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP0;


# instance fields
.field public final synthetic A00:LX/7RL;


# direct methods
.method public constructor <init>(LX/7RL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ABq;->A00:LX/7RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/ABq;->A00:LX/7RL;

    iget-object v3, v2, LX/7RL;->A0I:LX/ABp;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/ABp;->A02:[J

    iget v1, v3, LX/ABp;->A00:I

    aput-wide p3, v0, v1

    iget-object v0, v3, LX/ABp;->A01:[J

    move-wide/from16 v14, p5

    aput-wide p5, v0, v1

    iget-object v0, v3, LX/ABp;->A03:[LX/9ud;

    move-object/from16 v4, p2

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ABp;->A00:I

    rem-int/lit8 v0, v1, 0x1e

    iput v0, v3, LX/ABp;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v2, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-object v3, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v3, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/7OI;->enable_hdr_frame_count_metadata:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v4, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v2, LX/7RL;->A0n:LX/8P3;

    iget-object v0, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-object v3, v0, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v3, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/7OI;->enable_hdr_frame_count_metadata:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8P3;->A30:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/7RL;->A10:Z

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/7RL;->A0B:LX/cQQ;

    if-eqz v0, :cond_2

    div-long v6, p3, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v5, LX/dl7;

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, LX/dl7;-><init>(JJJ)V

    invoke-virtual {v0, v5}, LX/cQQ;->A04(LX/dl7;)V

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableExoPlayerViperLogging:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_3

    div-long v12, p3, v3

    iget-object v0, v2, LX/7RL;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ABr;

    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v11, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/ABr;->A00:LX/8P3;

    iget-object v10, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual/range {v10 .. v15}, LX/A8V;->FDH(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
