.class public final LX/7AT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DP;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 0

    iput-object p1, p0, LX/7AT;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo8(Z)V
    .locals 4

    iget-object v0, p0, LX/7AT;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iput-boolean p1, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0A:Z

    iget-object v3, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e0M;->A0C:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-boolean v0, v3, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/e0M;->A09:LX/dLJ;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e0M;->A0D:Z

    :goto_0
    iget-object v0, v3, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/e0M;->A00(LX/e0M;)V

    goto :goto_0
.end method
