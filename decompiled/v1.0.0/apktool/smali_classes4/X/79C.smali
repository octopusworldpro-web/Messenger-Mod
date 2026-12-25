.class public final LX/79C;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/79C;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79W;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    iget-object v0, p0, LX/79C;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v2, :cond_0

    const-class v1, LX/7jt;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0F(Ljava/lang/Class;)LX/cMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0R(Ljava/lang/Class;)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    invoke-virtual {v3, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_0
    return-void
.end method
