.class public final LX/79F;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/79F;->A00:LX/78x;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79a;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79a;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/79F;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p1, LX/79a;->A00:F

    iget-object v1, p1, LX/79a;->A02:LX/7ZH;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/video/player/RichVideoPlayer;->A0A(Lcom/facebook/video/player/RichVideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/video/player/RichVideoPlayer;->A0f:LX/78q;

    invoke-virtual {v0, v1, v2}, LX/78q;->A04(LX/7ZH;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/cSA;->A0F(LX/7ZH;F)V

    return-void
.end method
