.class public final LX/79G;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/79G;->A00:LX/78x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79Z;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    iget-object v0, p0, LX/79G;->A00:LX/78x;

    invoke-static {v0}, LX/7Wq;->A01(LX/78x;)Lcom/facebook/video/player/RichVideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0E()LX/cMk;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v0

    new-instance v2, LX/79V;

    invoke-direct {v2, v0}, LX/79V;-><init>(I)V

    iget-object v0, v1, LX/cMk;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/fR3;->FhK(LX/79V;)V

    :cond_1
    return-void
.end method
