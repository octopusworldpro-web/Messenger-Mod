.class public final LX/7Ab;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/7Ab;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7Ak;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v2, p0, LX/7Ab;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    invoke-virtual {v2}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0n()V

    iget-object v1, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    iget-boolean v0, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0p(LX/g2t;)V

    :cond_0
    return-void
.end method
