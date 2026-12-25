.class public final LX/ent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$RenderManagerDelegateImpl$2"


# instance fields
.field public final synthetic A00:LX/cJs;


# direct methods
.method public constructor <init>(LX/cJs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ent;->A00:LX/cJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/ent;->A00:LX/cJs;

    iget-object v0, v0, LX/cJs;->A00:LX/cJh;

    iget-object v0, v0, LX/cJh;->A01:LX/cKQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cKQ;->A00:LX/cJh;

    iget-object v0, v1, LX/cJh;->A04:LX/e6B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRS;->EYi()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/cJh;->A0W:LX/AXP;

    const-string v4, "CaptureCoordinator"

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_first_frame_rendered"

    invoke-interface/range {v0 .. v5}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
