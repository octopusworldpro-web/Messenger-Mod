.class public final LX/doC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;)V
    .locals 0

    iput-object p1, p0, LX/doC;->A00:Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/e4v;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/doC;->A00:Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v5, p1, LX/e4v;->A06:I

    iget v4, p1, LX/e4v;->A04:I

    iget v3, p1, LX/e4v;->A05:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, LX/dSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dSq;->A05:Ljava/lang/Integer;

    iput v5, v1, LX/dSq;->A02:I

    iput v4, v1, LX/dSq;->A00:I

    iput v3, v1, LX/dSq;->A01:I

    iput v2, v1, LX/dSq;->A04:I

    iput v0, v1, LX/dSq;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A01:LX/doB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/doB;->A00(LX/dSq;)V

    :cond_0
    return-void
.end method
