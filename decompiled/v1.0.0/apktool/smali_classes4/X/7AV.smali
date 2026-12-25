.class public final LX/7AV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLS;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 0

    iput-object p1, p0, LX/7AV;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BdY()F
    .locals 3

    iget-object v2, p0, LX/7AV;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v0, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doo;

    invoke-virtual {v0, v1}, LX/doo;->A00(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
