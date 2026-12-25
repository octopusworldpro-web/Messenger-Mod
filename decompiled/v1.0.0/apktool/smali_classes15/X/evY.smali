.class public final LX/evY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeadsetDetector$1"


# instance fields
.field public final synthetic A00:LX/dQp;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/dQp;Z)V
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

    iput-boolean p2, p0, LX/evY;->A01:Z

    iput-object p1, p0, LX/evY;->A00:LX/dQp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/evY;->A00:LX/dQp;

    iget-object v0, v0, LX/dQp;->A03:LX/dbH;

    iget-boolean v2, p0, LX/evY;->A01:Z

    iget-object v0, v0, LX/dbH;->A00:LX/e5I;

    iget-object v1, v0, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/cHp;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->updateOutputRouteState(I)V

    :cond_0
    return-void
.end method
