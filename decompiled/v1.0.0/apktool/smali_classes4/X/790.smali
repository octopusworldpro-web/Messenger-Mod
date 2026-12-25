.class public final LX/790;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/790;->A00:LX/78x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79K;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/79K;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/790;->A00:LX/78x;

    iget-object v0, v0, LX/78x;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/79K;->A00:LX/6eS;

    invoke-interface {v1, v0}, LX/fR3;->EwU(LX/6eS;)V

    :cond_0
    return-void
.end method
