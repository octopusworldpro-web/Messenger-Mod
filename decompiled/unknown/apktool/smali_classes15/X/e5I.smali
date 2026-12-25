.class public final LX/e5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AfQ;

.field public A01:LX/dbF;

.field public A02:LX/drT;

.field public A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

.field public A04:LX/dQp;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/media/AudioManager;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroidx/media/AudioAttributesCompat;

.field public final A0C:LX/dbG;

.field public final A0D:LX/drr;

.field public final A0E:LX/eAs;

.field public final A0F:LX/dyE;

.field public final A0G:LX/7BV;

.field public final A0H:LX/cKN;

.field public final A0I:LX/AXP;

.field public final A0J:LX/cJ8;

.field public final A0K:LX/dXE;

.field public final A0L:LX/fKn;

.field public final A0M:Z

.field public volatile A0N:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cKN;LX/AXP;LX/cJ8;LX/dXE;Z)V
    .locals 6

    new-instance v5, LX/dbG;

    invoke-direct {v5, p5}, LX/dbG;-><init>(LX/dXE;)V

    const-string v3, "audiopipeline_thread"

    const/16 v2, -0xa

    sget-object v1, LX/cKU;->A02:LX/cKU;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/dyE;

    invoke-direct {v2}, LX/dyE;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/drr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/e5I;->A0D:LX/drr;

    new-instance v0, LX/eAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e5I;->A0E:LX/eAs;

    new-instance v0, LX/eZw;

    invoke-direct {v0, p0}, LX/eZw;-><init>(LX/e5I;)V

    iput-object v0, p0, LX/e5I;->A0L:LX/fKn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/e5I;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/e5I;->A0J:LX/cJ8;

    iput-object p3, p0, LX/e5I;->A0I:LX/AXP;

    iput-object p5, p0, LX/e5I;->A0K:LX/dXE;

    iput-object v2, p0, LX/e5I;->A0F:LX/dyE;

    iput-object v5, p0, LX/e5I;->A0C:LX/dbG;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/e5I;->A0A:Landroid/os/Handler;

    iput-object p2, p0, LX/e5I;->A0H:LX/cKN;

    new-instance v0, LX/cX4;

    invoke-direct {v0, p0}, LX/cX4;-><init>(LX/e5I;)V

    iput-object v0, p0, LX/e5I;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/e5I;->A09:Landroid/os/Handler;

    invoke-static {v1}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/e5I;->A08:Landroid/media/AudioManager;

    new-instance v0, LX/7BV;

    invoke-direct {v0, v1}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/e5I;->A0G:LX/7BV;

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/AfF;->A02(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/AfF;->A03(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/AfF;->A01(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    iput-object v0, p0, LX/e5I;->A0B:Landroidx/media/AudioAttributesCompat;

    iput-object p3, v3, LX/drr;->A01:LX/AXP;

    iput-boolean p6, p0, LX/e5I;->A0M:Z

    const-string v0, "c"

    invoke-static {v2, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Cannot obtain AUDIO_SERVICE"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A00(LX/e5I;)I
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v6, 0x0

    return v6

    :cond_0
    :try_start_1
    iget-object v15, v0, LX/e5I;->A0I:LX/AXP;

    const/16 v2, 0x14

    invoke-interface {v15, v2}, LX/AXP;->F9a(I)V

    const-string v3, "isNativeLibAlreadyLoaded"

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-eqz v1, :cond_1

    const-string v1, "True"

    :goto_0
    invoke-interface {v15, v2, v3, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/dbF;

    invoke-direct {v1, v0}, LX/dbF;-><init>(LX/e5I;)V

    iput-object v1, v0, LX/e5I;->A01:LX/dbF;

    new-instance v1, LX/drT;

    invoke-direct {v1, v0}, LX/drT;-><init>(LX/e5I;)V

    iput-object v1, v0, LX/e5I;->A02:LX/drT;

    new-instance v11, LX/dnu;

    invoke-direct {v11, v0}, LX/dnu;-><init>(LX/e5I;)V

    const-string v1, "audiopipeline_init_native_lib_start"

    invoke-interface {v15, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-class v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const-string v1, "False"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z

    if-nez v1, :cond_2

    const-string v1, "audiograph-native"

    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sIsNativeLibLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v3

    const-string v1, "audiopipeline_init_native_lib_end"

    invoke-interface {v15, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v0, LX/e5I;->A0C:LX/dbG;

    iget-object v7, v0, LX/e5I;->A0J:LX/cJ8;

    const/16 v1, 0x2718

    invoke-interface {v7, v1}, LX/cJ8;->ESR(I)Z

    move-result v1

    const v6, 0xac44

    if-eqz v1, :cond_3

    const v6, 0xbb80

    :cond_3
    iget-object v9, v0, LX/e5I;->A01:LX/dbF;

    iget-object v10, v0, LX/e5I;->A02:LX/drT;

    const/4 v12, 0x0

    iget-object v13, v0, LX/e5I;->A09:Landroid/os/Handler;

    const/16 v5, 0x800

    iget-object v14, v3, LX/dbG;->A00:LX/dXE;

    const/16 v8, 0x3e8

    new-instance v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;-><init>(IILX/cJ8;ILX/dbF;LX/drT;LX/dnu;LX/fI4;Landroid/os/Handler;LX/dXE;)V

    iput-object v4, v0, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, LX/e5I;->A0E:LX/eAs;

    iget-object v1, v0, LX/e5I;->A0F:LX/dyE;

    iput-object v13, v3, LX/eAs;->A00:Landroid/os/Handler;

    iput-object v4, v3, LX/eAs;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v1, v3, LX/eAs;->A01:LX/dyE;

    const-string v1, "audiopipeline_init_ctor_end"

    invoke-interface {v15, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-boolean v1, v0, LX/e5I;->A0M:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, v0, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_4

    :try_start_6
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/cJ8;->ESR(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    :try_start_7
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/cJ8;->ESR(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/16 v1, 0x271a

    invoke-interface {v7, v1}, LX/cJ8;->ESR(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    :try_start_8
    const/16 v1, 0x271b

    invoke-interface {v7, v1}, LX/cJ8;->ESR(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    :cond_5
    iget-object v1, v0, LX/e5I;->A0D:LX/drr;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraph(IILX/drr;)I

    move-result v6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, v0, LX/e5I;->A0D:LX/drr;

    invoke-virtual {v5, v4, v3, v1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraph(IILX/drr;)I

    move-result v6

    :goto_3
    const-string v1, "audiopipeline_init_create_graph_end"

    invoke-interface {v15, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v1, v0, LX/e5I;->A07:Landroid/content/Context;

    iget-object v5, v0, LX/e5I;->A08:Landroid/media/AudioManager;

    new-instance v4, LX/dbH;

    invoke-direct {v4, v0}, LX/dbH;-><init>(LX/e5I;)V

    new-instance v3, LX/dQp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/dQp;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/dQp;->A01:Landroid/media/AudioManager;

    iput-object v4, v3, LX/dQp;->A03:LX/dbH;

    iput-object v13, v3, LX/dQp;->A02:Landroid/os/Handler;

    new-instance v1, LX/d1C;

    invoke-direct {v1, v3}, LX/d1C;-><init>(LX/dQp;)V

    iput-object v1, v3, LX/dQp;->A04:LX/d1C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v3, v0, LX/e5I;->A04:LX/dQp;

    iget-object v1, v0, LX/e5I;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v5, v1, v13}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_7
    invoke-interface {v15, v2}, LX/AXP;->F9U(I)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v3

    :try_start_a
    const-string v2, "AudioPipelineController"

    const-string v1, "Error creating AudioPipeline"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v17, "audio_pipeline_error"

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v21

    const v2, 0x9c40

    new-instance v1, LX/cyf;

    invoke-direct {v1, v2, v3}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    const-string v18, "high"

    const-string v19, "init"

    const/16 v6, 0x22

    const-string v20, "fba_error"

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v22}, LX/AXP;->EgT(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    monitor-exit v0

    return v6

    :catchall_0
    move-exception v1

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static A01(Landroid/os/Handler;LX/dF3;LX/fN1;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s error: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/f1I;

    invoke-direct {v0, p1, p2, v1}, LX/f1I;-><init>(LX/dF3;LX/fN1;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A02(LX/fJh;)LX/eZz;
    .locals 8

    iget-object v5, p0, LX/e5I;->A0L:LX/fKn;

    iget-object v4, p0, LX/e5I;->A0I:LX/AXP;

    iget-object v6, p0, LX/e5I;->A0K:LX/dXE;

    new-instance v3, LX/eZz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1000

    new-array v0, v7, [B

    iput-object v0, v3, LX/eZz;->A0F:[B

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/eZz;->A03:J

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/eZz;->A0C:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/eZz;->A01:J

    iput-wide v0, v3, LX/eZz;->A02:J

    iput-boolean v2, v3, LX/eZz;->A0D:Z

    new-array v0, v7, [B

    iput-object v0, v3, LX/eZz;->A0E:[B

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/eZz;->A0B:Ljava/util/WeakHashMap;

    new-instance v0, LX/eZy;

    invoke-direct {v0, v3}, LX/eZy;-><init>(LX/eZz;)V

    iput-object v0, v3, LX/eZz;->A09:LX/fKo;

    new-instance v0, LX/dbI;

    invoke-direct {v0, v3}, LX/dbI;-><init>(LX/eZz;)V

    iput-object v0, v3, LX/eZz;->A05:LX/dbI;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/eZz;->A0A:Ljava/lang/ref/WeakReference;

    iput-object p0, v3, LX/eZz;->A04:LX/e5I;

    iput-object v6, v3, LX/eZz;->A07:LX/dXE;

    const/4 v0, 0x0

    iput-object v0, v3, LX/eZz;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iput-object v5, v3, LX/eZz;->A08:LX/fKn;

    iput-object v4, v3, LX/eZz;->A06:LX/AXP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public declared-synchronized A03()Ljava/util/HashMap;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/e5I;->A0F:LX/dyE;

    iget-object v1, p0, LX/e5I;->A08:Landroid/media/AudioManager;

    iget-object v0, p0, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v2, v0}, LX/dyE;->A00(Landroid/media/AudioManager;LX/dyE;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04()V
    .locals 3

    iget-object v1, p0, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "p"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/eYg;

    invoke-direct {v2, p0, v0}, LX/eYg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/evV;

    invoke-direct {v0, p0, v2}, LX/evV;-><init>(LX/e5I;LX/fN1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A05(LX/fN1;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "r"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v1, p0, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/f1J;

    invoke-direct {v0, p2, p0, p1}, LX/f1J;-><init>(Landroid/os/Handler;LX/e5I;LX/fN1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/evT;

    invoke-direct {v0, p0, p1}, LX/evT;-><init>(LX/e5I;LX/fN1;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
