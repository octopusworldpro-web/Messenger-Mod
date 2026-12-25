.class public final LX/f1G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$12"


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

    iput-object p3, p0, LX/f1G;->A02:LX/fN1;

    iput-object p1, p0, LX/f1G;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/f1G;->A01:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v5, p0, LX/f1G;->A01:LX/e5I;

    iget-object v4, p0, LX/f1G;->A02:LX/fN1;

    iget-object v3, p0, LX/f1G;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "rOAS"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v0, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-nez v0, :cond_0

    const-string v0, "Audio pipeline should not be null"

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "removeOutput"

    invoke-static {v3, v1, v4, v0}, LX/e5I;->A01(Landroid/os/Handler;LX/dF3;LX/fN1;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/e5I;->A0I:LX/AXP;

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "audio_pipeline_removing_output"

    const-string v10, "AudioPipelineController"

    invoke-interface/range {v6 .. v11}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/e5I;->A0D:LX/drr;

    iput-object v11, v0, LX/drr;->A00:LX/dbI;

    iget-object v2, v5, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x2

    new-instance v1, LX/eYk;

    invoke-direct {v1, v0, v3, v5, v4}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/e5I;->A09:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInput(LX/fN1;Landroid/os/Handler;)V

    return-void
.end method
