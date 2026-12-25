.class public final LX/799;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/799;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79T;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    iget-object v0, p0, LX/799;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A06:LX/cMk;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/cMk;->A01:LX/cS8;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/video/player/RichVideoPlayer;->A08:LX/9zl;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1, v1}, LX/cS8;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cS8;LX/9zl;ZZ)V

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A0A:LX/fIH;

    invoke-static {v4, v3, v2, v0, v1}, LX/cS8;->A03(Lcom/facebook/video/player/RichVideoPlayer;LX/cS8;LX/9zl;LX/fIH;Z)V

    invoke-virtual {v4, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0N(LX/9zl;)V

    :cond_0
    return-void
.end method
