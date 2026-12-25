.class public final LX/f7T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$6"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/e5I;

.field public final synthetic A03:LX/fN1;

.field public final synthetic A04:LX/fKo;

.field public final synthetic A05:LX/e21;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/e5I;LX/fN1;LX/fKo;LX/e21;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p6, p0, LX/f7T;->A05:LX/e21;

    iput-object p5, p0, LX/f7T;->A04:LX/fKo;

    iput-object p1, p0, LX/f7T;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/f7T;->A03:LX/fN1;

    iput-object p2, p0, LX/f7T;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/f7T;->A02:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v3, p0, LX/f7T;->A02:LX/e5I;

    iget-object v5, p0, LX/f7T;->A05:LX/e21;

    iget-object v6, p0, LX/f7T;->A04:LX/fKo;

    iget-object v7, p0, LX/f7T;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/f7T;->A03:LX/fN1;

    iget-object v9, p0, LX/f7T;->A01:Landroid/os/Handler;

    iget-object v1, v3, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "prAS"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v4, v3, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/e5I;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/eYk;

    invoke-direct {v8, v0, v9, v3, v2}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/e21;LX/fKo;Landroid/os/Handler;LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v0, "Audio pipeline should not be null or not resumed"

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "prepareRecorder"

    invoke-static {v9, v1, v2, v0}, LX/e5I;->A01(Landroid/os/Handler;LX/dF3;LX/fN1;Ljava/lang/String;)V

    return-void
.end method
