.class public final LX/791;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/791;->A00:LX/78x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79L;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v0, p0, LX/791;->A00:LX/78x;

    iget-object v0, v0, LX/78x;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/faM;->Ean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR3;->EwV()V

    :cond_0
    return-void
.end method
