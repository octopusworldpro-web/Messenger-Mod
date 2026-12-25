.class public final LX/78y;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/78y;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v0, p0, LX/78y;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0E:Z

    iget-boolean v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0F:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0F:Z

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0G:LX/6eS;

    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
