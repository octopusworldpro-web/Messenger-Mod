.class public final LX/f4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$10"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/e5I;

.field public final synthetic A02:LX/dbI;

.field public final synthetic A03:LX/fN1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/e5I;LX/dbI;LX/fN1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f4t;->A02:LX/dbI;

    iput-object p4, p0, LX/f4t;->A03:LX/fN1;

    iput-object p1, p0, LX/f4t;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/f4t;->A01:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/f4t;->A01:LX/e5I;

    iget-object v2, v0, LX/f4t;->A02:LX/dbI;

    iget-object v4, v0, LX/f4t;->A03:LX/fN1;

    iget-object v3, v0, LX/f4t;->A00:Landroid/os/Handler;

    const-string v9, "mic_types"

    iget-object v1, v5, LX/e5I;->A0F:LX/dyE;

    const-string v0, "aAS"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v0, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-nez v0, :cond_0

    const-string v0, "Audio pipeline should not be null"

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string v0, "addOutput"

    invoke-static {v3, v1, v4, v0}, LX/e5I;->A01(Landroid/os/Handler;LX/dF3;LX/fN1;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v5, LX/e5I;->A0I:LX/AXP;

    invoke-interface {v10}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object v15

    :try_start_0
    iget-object v1, v5, LX/e5I;->A08:Landroid/media/AudioManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v6, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v8, v1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v9, v15}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "exception"

    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v13, "audio_pipeline_adding_output"

    const-string v14, "AudioPipelineController"

    invoke-interface/range {v10 .. v15}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/e5I;->A0D:LX/drr;

    iput-object v2, v0, LX/drr;->A00:LX/dbI;

    iget-object v2, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x1

    new-instance v1, LX/eYk;

    invoke-direct {v1, v0, v3, v5, v4}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/e5I;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInput(LX/fN1;Landroid/os/Handler;)V

    return-void
.end method
