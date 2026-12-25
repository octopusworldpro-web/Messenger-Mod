.class public final LX/f1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$4"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/e5I;

.field public final synthetic A02:LX/fN1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/e5I;LX/fN1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f1J;->A02:LX/fN1;

    iput-object p1, p0, LX/f1J;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/f1J;->A01:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/f1J;->A01:LX/e5I;

    iget-object v1, v0, LX/f1J;->A02:LX/fN1;

    iget-object v0, v0, LX/f1J;->A00:Landroid/os/Handler;

    iget-object v3, v5, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v2, "rAS"

    iget-object v6, v3, LX/dyE;->A05:LX/cJy;

    invoke-virtual {v6, v2}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/e5I;->A00(LX/e5I;)I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v2, 0x4

    if-ne v7, v2, :cond_9

    :cond_0
    iget-object v2, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v2, :cond_9

    iget-object v2, v5, LX/e5I;->A04:LX/dQp;

    if-eqz v2, :cond_9

    iget-boolean v2, v5, LX/e5I;->A06:Z

    if-nez v2, :cond_8

    iget-object v7, v5, LX/e5I;->A0I:LX/AXP;

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    const/4 v12, 0x0

    const-string v10, "audio_pipeline_resuming"

    const-string v11, "AudioPipelineController"

    invoke-interface/range {v7 .. v12}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-virtual {v2}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->resume()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-ne v7, v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v5, LX/e5I;->A06:Z

    iget-object v8, v5, LX/e5I;->A04:LX/dQp;

    monitor-enter v8

    :try_start_0
    iget-boolean v2, v8, LX/dQp;->A05:Z

    if-nez v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v3, v8, LX/dQp;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/dQp;->A04:LX/d1C;

    invoke-static {v3, v2}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iget-object v2, v8, LX/dQp;->A01:Landroid/media/AudioManager;

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v13

    array-length v10, v13

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_4

    aget-object v4, v13, v9

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x1

    :cond_4
    const/4 v10, 0x1

    if-nez v11, :cond_6

    iget-object v2, v8, LX/dQp;->A01:Landroid/media/AudioManager;

    invoke-virtual {v2, v12}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v12

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_5

    aget-object v4, v12, v9

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/16 v2, 0x8

    if-eq v3, v2, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v2, 0x7

    if-eq v3, v2, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    :goto_2
    iget-object v3, v8, LX/dQp;->A02:Landroid/os/Handler;

    new-instance v2, LX/evY;

    invoke-direct {v2, v8, v4}, LX/evY;-><init>(LX/dQp;Z)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v10, v8, LX/dQp;->A05:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DeadSystemException"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_3
    monitor-exit v8

    :cond_8
    const-string/jumbo v2, "rAE"

    invoke-virtual {v6, v2}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v8, v5, LX/e5I;->A0I:LX/AXP;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v3, "Failed to resume audio pipeline."

    goto :goto_4

    :cond_9
    iget-object v8, v5, LX/e5I;->A0I:LX/AXP;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v3, "Audio pipeline should not be null, nor headset detector or failed to init"

    :goto_4
    const-string v12, "AudioPipelineController"

    if-eqz v7, :cond_c

    const/4 v2, 0x4

    if-eq v7, v2, :cond_c

    new-instance v9, LX/cyf;

    invoke-direct {v9, v3}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fba_error_code"

    invoke-virtual {v9, v3, v2}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v14, v4

    iget-object v2, v9, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    invoke-static {v3, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v10, "audio_pipeline_resume_failed"

    const-string v11, "low"

    invoke-interface/range {v8 .. v15}, LX/AXP;->EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    new-instance v2, LX/evS;

    invoke-direct {v2, v1, v9}, LX/evS;-><init>(LX/fN1;LX/cyf;)V

    :goto_6
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    const/4 v13, 0x0

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    new-instance v2, LX/enm;

    invoke-direct {v2, v1}, LX/enm;-><init>(LX/fN1;)V

    goto :goto_6
.end method
