.class public final LX/evV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$9"


# instance fields
.field public final synthetic A00:LX/e5I;

.field public final synthetic A01:LX/fN1;


# direct methods
.method public constructor <init>(LX/e5I;LX/fN1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/evV;->A01:LX/fN1;

    iput-object p1, p0, LX/evV;->A00:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v6, p0, LX/evV;->A00:LX/e5I;

    iget-object v4, p0, LX/evV;->A01:LX/fN1;

    iget-object v3, v6, LX/e5I;->A0A:Landroid/os/Handler;

    iget-object v1, v6, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "pAS"

    iget-object v5, v1, LX/dyE;->A05:LX/cJy;

    invoke-virtual {v5, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v6, LX/e5I;->A04:LX/dQp;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/e5I;->A06:Z

    if-eqz v0, :cond_1

    iget-object v8, v6, LX/e5I;->A0I:LX/AXP;

    invoke-static {v6}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v13, 0x0

    const-string v11, "audio_pipeline_pausing"

    const-string v12, "AudioPipelineController"

    invoke-interface/range {v8 .. v13}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->pause()I

    move-result v2

    iput-boolean v7, v6, LX/e5I;->A06:Z

    iget-object v0, v6, LX/e5I;->A04:LX/dQp;

    invoke-virtual {v0}, LX/dQp;->A00()V

    iget-object v1, v6, LX/e5I;->A00:LX/AfQ;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/e5I;->A0G:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v13, v6, LX/e5I;->A00:LX/AfQ;

    :cond_0
    const-string/jumbo v0, "pAE"

    invoke-virtual {v5, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const-string v0, "Failed to pause audio pipeline."

    new-instance v1, LX/f1H;

    invoke-direct {v1, v2, v0, v4}, LX/f1H;-><init>(ILjava/lang/String;LX/fN1;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, ""

    new-instance v1, LX/f1H;

    invoke-direct {v1, v7, v0, v4}, LX/f1H;-><init>(ILjava/lang/String;LX/fN1;)V

    goto :goto_0
.end method
