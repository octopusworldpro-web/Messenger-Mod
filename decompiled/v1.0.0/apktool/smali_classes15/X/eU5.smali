.class public final LX/eU5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJy;


# instance fields
.field public final synthetic A00:LX/dOo;

.field public final synthetic A01:Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;


# direct methods
.method public constructor <init>(LX/dOo;Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;)V
    .locals 0

    iput-object p2, p0, LX/eU5;->A01:Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iput-object p1, p0, LX/eU5;->A00:LX/dOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTe(LX/dBJ;LX/dBJ;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU5;->A01:Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;

    iget-object v2, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A07:[I

    if-eqz v2, :cond_0

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/photo/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerPhotoViewer;->A05:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, p0, LX/eU5;->A00:LX/dOo;

    iget-object v0, v0, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0g(Lcom/facebook/auth/usersession/FbUserSession;[I)V

    :cond_0
    return-void
.end method
