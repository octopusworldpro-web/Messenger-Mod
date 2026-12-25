.class public final LX/78z;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/78x;


# direct methods
.method public constructor <init>(LX/78x;)V
    .locals 1

    iput-object p1, p0, LX/78z;->A00:LX/78x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79J;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    check-cast p1, LX/79J;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/78z;->A00:LX/78x;

    iget-object v0, v0, LX/78x;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/79J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fR3;->FT2(J)V

    :cond_0
    return-void
.end method
